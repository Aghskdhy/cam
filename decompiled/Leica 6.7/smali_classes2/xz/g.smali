.class public final Lxz/g;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "Ljava/util/List<",
        "+",
        "Ljava/security/cert/Certificate;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ltz/g;

.field public final synthetic b:Ltz/r;

.field public final synthetic c:Ltz/a;


# direct methods
.method public constructor <init>(Ltz/g;Ltz/r;Ltz/a;)V
    .locals 0

    iput-object p1, p0, Lxz/g;->a:Ltz/g;

    iput-object p2, p0, Lxz/g;->b:Ltz/r;

    iput-object p3, p0, Lxz/g;->c:Ltz/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lxz/g;->a:Ltz/g;

    iget-object v0, v0, Ltz/g;->b:LFz/c;

    invoke-static {v0}, LFv/o;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lxz/g;->b:Ltz/r;

    invoke-virtual {v1}, Ltz/r;->a()Ljava/util/List;

    move-result-object v1

    iget-object p0, p0, Lxz/g;->c:Ltz/a;

    iget-object p0, p0, Ltz/a;->h:Ltz/t;

    iget-object p0, p0, Ltz/t;->d:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, LFz/c;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
