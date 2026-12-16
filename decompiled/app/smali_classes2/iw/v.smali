.class public final Liw/v;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "LKw/k<",
        "+",
        "Lzw/g<",
        "*>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Liw/o;

.field public final synthetic b:Llw/n;

.field public final synthetic c:Lgw/f;


# direct methods
.method public constructor <init>(Liw/o;Llw/n;Lgw/f;)V
    .locals 0

    iput-object p1, p0, Liw/v;->a:Liw/o;

    iput-object p2, p0, Liw/v;->b:Llw/n;

    iput-object p3, p0, Liw/v;->c:Lgw/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Liw/v;->a:Liw/o;

    iget-object v1, v0, Liw/o;->b:Lhw/g;

    iget-object v1, v1, Lhw/g;->a:Lhw/c;

    iget-object v1, v1, Lhw/c;->a:LKw/d;

    new-instance v2, Liw/u;

    iget-object v3, p0, Liw/v;->b:Llw/n;

    iget-object p0, p0, Liw/v;->c:Lgw/f;

    invoke-direct {v2, v0, v3, p0}, Liw/u;-><init>(Liw/o;Llw/n;Lgw/f;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LKw/d$f;

    invoke-direct {p0, v1, v2}, LKw/d$f;-><init>(LKw/d;LEv/a;)V

    return-object p0
.end method
