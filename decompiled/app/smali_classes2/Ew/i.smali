.class public final LEw/i;
.super LEw/a;
.source "SourceFile"


# instance fields
.field public final b:LKw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKw/j<",
            "LEw/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LKw/n;LEv/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKw/n;",
            "LEv/a<",
            "+",
            "LEw/j;",
            ">;)V"
        }
    .end annotation

    const-string v0, "storageManager"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LEw/a;-><init>()V

    new-instance v0, LEw/i$a;

    invoke-direct {v0, p2}, LEw/i$a;-><init>(LEv/a;)V

    invoke-interface {p1, v0}, LKw/n;->a(LEv/a;)LKw/d$h;

    move-result-object p1

    iput-object p1, p0, LEw/i;->b:LKw/j;

    return-void
.end method


# virtual methods
.method public final i()LEw/j;
    .locals 0

    iget-object p0, p0, LEw/i;->b:LKw/j;

    invoke-interface {p0}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LEw/j;

    return-object p0
.end method
