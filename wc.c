#include <stddef.h>
#include <stdio.h>

int main(void){
    size_t line=0;
    size_t words=0;
    size_t limit=10;
    size_t bytes=0;
    int in_word=0;

    int n=getchar();
    while (n!=EOF){
        if (bytes==limit) {
            fprintf(stderr,"Overflow\n");
            return 1;
        }
        bytes+=1;
        if (n=='\n'){
            line+=1;
        }
        if (n==' ' || n=='\t' || n=='\n') {
            in_word=0;
        }else {
            if (in_word==0){
                words+=1;
                in_word=1;
            }
        }
        n=getchar();
    
    }
    printf("%zu %zu %zu",line,words,bytes);


    return 0;

}
