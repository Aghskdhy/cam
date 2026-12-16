.class public final LEw/i$a;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEw/i;-><init>(LKw/n;LEv/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "LEw/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LEv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/a<",
            "LEw/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LEv/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEv/a<",
            "+",
            "LEw/j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LEw/i$a;->a:LEv/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LEw/i$a;->a:LEv/a;

    invoke-interface {p0}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LEw/j;

    instance-of v0, p0, LEw/a;

    if-eqz v0, :cond_0

    check-cast p0, LEw/a;

    invoke-virtual {p0}, LEw/a;->h()LEw/j;

    move-result-object p0

    :cond_0
    return-object p0
.end method
