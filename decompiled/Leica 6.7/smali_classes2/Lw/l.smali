.class public final LLw/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[LMv/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LMv/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:LRw/q;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LFv/y;

    sget-object v1, LFv/F;->a:LFv/G;

    const-class v2, LLw/l;

    const-string v3, "descriptors"

    invoke-virtual {v1, v2, v3}, LFv/G;->c(Ljava/lang/Class;Ljava/lang/String;)LMv/e;

    move-result-object v2

    const-string v3, "annotationsAttribute"

    const-string v4, "getAnnotationsAttribute(Lorg/jetbrains/kotlin/types/TypeAttributes;)Lorg/jetbrains/kotlin/types/AnnotationsTypeAttribute;"

    invoke-direct {v0, v2, v3, v4}, LFv/y;-><init>(LMv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LFv/G;->f(LFv/x;)LMv/l;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [LMv/j;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    sput-object v2, LLw/l;->a:[LMv/j;

    sget-object v0, LLw/X;->b:LLw/X$a;

    const-class v2, LLw/k;

    invoke-virtual {v1, v2}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LRw/q;

    invoke-virtual {v0, v1}, LRw/y;->b(LMv/c;)I

    move-result v0

    invoke-direct {v2, v1, v0}, LRw/a$a;-><init>(LMv/c;I)V

    sput-object v2, LLw/l;->b:LRw/q;

    return-void
.end method

.method public static final a(LLw/X;)LWv/g;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LLw/l;->a:[LMv/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v1, LLw/l;->b:LRw/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "property"

    invoke-static {v0, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LRw/e;->a()LRw/c;

    move-result-object p0

    iget v0, v1, LRw/a$a;->b:I

    invoke-virtual {p0, v0}, LRw/c;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LLw/k;

    if-eqz p0, :cond_1

    iget-object p0, p0, LLw/k;->a:LWv/g;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, LWv/g$a;->a:LWv/g$a$a;

    return-object p0
.end method
