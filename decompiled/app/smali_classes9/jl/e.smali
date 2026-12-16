.class public final Ljl/e;
.super Llh/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llh/b<",
        "Lkl/c;",
        "Llh/d;",
        "Lkl/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lbx/k0;

.field public final g:Lbx/k0;

.field public final h:Lbx/k0;

.field public final i:Lbx/k0;


# direct methods
.method public constructor <init>(LYw/D;Lkh/a;)V
    .locals 1

    const-string v0, "hostScope"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Llh/e;-><init>(LYw/D;Lkh/a;)V

    new-instance p1, Lkl/c;

    invoke-direct {p1}, Lkl/c;-><init>()V

    invoke-static {p1}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object p1

    iput-object p1, p0, Ljl/e;->f:Lbx/k0;

    iput-object p1, p0, Ljl/e;->g:Lbx/k0;

    const/4 p1, 0x0

    invoke-static {p1}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object p1

    iput-object p1, p0, Ljl/e;->h:Lbx/k0;

    iput-object p1, p0, Ljl/e;->i:Lbx/k0;

    return-void
.end method


# virtual methods
.method public final a()Lbx/j0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbx/j0<",
            "Lkl/c;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ljl/e;->g:Lbx/k0;

    return-object p0
.end method

.method public final c(Llh/c;Llh/e$b;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lkl/a;

    instance-of p2, p1, Lkl/a$a;

    if-eqz p2, :cond_1

    check-cast p1, Lkl/a$a;

    iget-boolean p2, p1, Lkl/a$a;->a:Z

    if-eqz p2, :cond_0

    new-instance v0, Lnl/a;

    iget-boolean v4, p1, Lkl/a$a;->e:Z

    iget v5, p1, Lkl/a$a;->f:I

    iget-object v1, p1, Lkl/a$a;->b:Ljava/util/List;

    iget-object v2, p1, Lkl/a$a;->c:Landroid/graphics/Rect;

    iget-object v3, p1, Lkl/a$a;->d:Landroid/graphics/Rect;

    invoke-direct/range {v0 .. v5}, Lnl/a;-><init>(Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;ZI)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Ljl/e;->h:Lbx/k0;

    invoke-virtual {p0, v0}, Lbx/k0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_1
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final f(Llh/f;)V
    .locals 1

    check-cast p1, Lkl/c;

    const-string v0, "newState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ljl/e;->f:Lbx/k0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
