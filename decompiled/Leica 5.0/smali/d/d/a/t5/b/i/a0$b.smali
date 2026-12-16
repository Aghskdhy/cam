.class public Ld/d/a/t5/b/i/a0$b;
.super Ljava/lang/Object;
.source "CaptureModule.java"

# interfaces
.implements Ld/d/a/l6/g/k0;


# annotations
.annotation build Ld/d/a/x5/c;
    ignore = false
    key = "isSupportFacePossEnable"
    type = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/d/a/t5/b/i/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private a:F

.field public final synthetic b:Ld/d/a/t5/b/i/a0;


# direct methods
.method public constructor <init>(Ld/d/a/t5/b/i/a0;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/t5/b/i/a0$b;->b:Ld/d/a/t5/b/i/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld/d/a/t5/b/i/a0$b;->a:F

    .line 3
    invoke-interface {p0}, Ld/d/a/l6/g/k0;->registerProtocol()V

    .line 4
    iget-object p0, p1, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ld/d/b/y3;->X3(Z)V

    .line 5
    invoke-static {}, Ld/d/a/l6/g/k1;->impl()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/l6/g/k1;

    invoke-interface {p0}, Ld/d/a/l6/g/b1;->recreateFaceAnimationView()V

    return-void
.end method


# virtual methods
.method public B0()V
    .locals 3

    .line 1
    invoke-interface {p0}, Ld/d/a/l6/g/k0;->unRegisterProtocol()V

    .line 2
    iget-object v0, p0, Ld/d/a/t5/b/i/a0$b;->b:Ld/d/a/t5/b/i/a0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ld/d/a/t5/b/i/a0;->Yl(Ld/d/a/t5/b/i/a0;Ld/d/a/t5/b/i/a0$b;)Ld/d/a/t5/b/i/a0$b;

    .line 3
    iget-object v0, p0, Ld/d/a/t5/b/i/a0$b;->b:Ld/d/a/t5/b/i/a0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ld/d/a/t5/b/i/a0;->Jh(ZZ)V

    .line 4
    iget-object v0, p0, Ld/d/a/t5/b/i/a0$b;->b:Ld/d/a/t5/b/i/a0;

    iget-object v0, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, v2}, Ld/d/b/y3;->X3(Z)V

    .line 5
    iget-object v0, p0, Ld/d/a/t5/b/i/a0$b;->b:Ld/d/a/t5/b/i/a0;

    iget-object v0, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object v0

    iget-object v1, p0, Ld/d/a/t5/b/i/a0$b;->b:Ld/d/a/t5/b/i/a0;

    invoke-virtual {v1}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c6/d8/o;->r0()Ld/d/a/u5/l3/k0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/d/b/y3;->p3(Ld/d/a/u5/l3/k0;)V

    .line 6
    iget-object p0, p0, Ld/d/a/t5/b/i/a0$b;->b:Ld/d/a/t5/b/i/a0;

    new-array v0, v2, [I

    invoke-virtual {p0, v0}, Ld/d/a/c6/k7;->m5([I)V

    return-void
.end method

.method public D4(F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "progress"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/t5/b/i/a0$b;->a:F

    .line 2
    iget-object p1, p0, Ld/d/a/t5/b/i/a0$b;->b:Ld/d/a/t5/b/i/a0;

    invoke-virtual {p1}, Ld/d/a/c6/k7;->q2()Ld/d/a/c6/d8/o;

    move-result-object p1

    invoke-interface {p1}, Ld/d/a/c6/d8/o;->r0()Ld/d/a/u5/l3/k0;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/d/a/t5/b/i/a0$b;->b(Ld/d/a/u5/l3/k0;)V

    .line 3
    iget-object p0, p0, Ld/d/a/t5/b/i/a0$b;->b:Ld/d/a/t5/b/i/a0;

    const/4 p1, 0x0

    new-array p1, p1, [I

    invoke-virtual {p0, p1}, Ld/d/a/c6/k7;->m5([I)V

    return-void
.end method

.method public Ma()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/d/a/t5/b/i/a0$b;->b:Ld/d/a/t5/b/i/a0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Ld/d/a/t5/b/i/a0;->Jh(ZZ)V

    return-void
.end method

.method public b(Ld/d/a/u5/l3/k0;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "defaultBeautyValues"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/u5/l3/k0;

    iget v1, p0, Ld/d/a/t5/b/i/a0$b;->a:F

    invoke-direct {v0, p1, v1}, Ld/d/a/u5/l3/k0;-><init>(Ld/d/a/u5/l3/k0;F)V

    .line 2
    iget-object p0, p0, Ld/d/a/t5/b/i/a0$b;->b:Ld/d/a/t5/b/i/a0;

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p0}, Ld/d/a/c6/d8/t;->N0()Ld/d/b/y3;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld/d/b/y3;->p3(Ld/d/a/u5/l3/k0;)V

    return-void
.end method
