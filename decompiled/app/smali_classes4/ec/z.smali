.class public final synthetic Lec/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbd/l$a;
.implements Lio/reactivex/s;
.implements Ljc/a$d;
.implements Lcom/android/camera/fragment/beauty/a$c;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lec/z;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public We(IZLandroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lec/z;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/beauty/b;

    iget-object v0, p0, Lcom/android/camera/fragment/beauty/b;->X:Lcom/android/camera/fragment/beauty/a$c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/android/camera/fragment/beauty/a$c;->We(IZLandroid/view/View;)V

    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Lcom/android/camera/data/data/F;

    if-eqz p3, :cond_1

    check-cast p2, Lcom/android/camera/data/data/F;

    iget-boolean p2, p2, Lcom/android/camera/data/data/F;->f:Z

    if-eqz p2, :cond_1

    return-void

    :cond_1
    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/fragment/beauty/b;->Jt(IZ)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/beauty/b;->Dt()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/android/camera/fragment/beauty/b;->c0:Ljava/util/List;

    iget p0, p0, Lcom/android/camera/fragment/beauty/b;->Y:I

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/F;

    iget-object p0, p0, Lcom/android/camera/data/data/F;->c:Ljava/lang/String;

    invoke-static {p1, p0}, LE7/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(J)J
    .locals 8

    iget-object p0, p0, Lec/z;->a:Ljava/lang/Object;

    check-cast p0, Ljc/o;

    iget v0, p0, Ljc/o;->e:I

    int-to-long v0, v0

    mul-long/2addr p1, v0

    const-wide/32 v0, 0xf4240

    div-long v2, p1, v0

    iget-wide p0, p0, Ljc/o;->j:J

    const-wide/16 v0, 0x1

    sub-long v6, p0, v0

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lbd/E;->k(JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lec/b0;

    iget-object p0, p0, Lec/z;->a:Ljava/lang/Object;

    check-cast p0, Lec/y$b;

    iget-object p0, p0, Lec/y$b;->a:Lec/y;

    iget-object p0, p0, Lec/y;->J:Lec/L;

    invoke-interface {p1, p0}, Lec/b0;->E(Lec/L;)V

    return-void
.end method

.method public subscribe(Lio/reactivex/r;)V
    .locals 0

    iget-object p0, p0, Lec/z;->a:Ljava/lang/Object;

    check-cast p0, Lf3/X;

    iput-object p1, p0, Lf3/X;->c:Lio/reactivex/r;

    return-void
.end method
