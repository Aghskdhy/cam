.class public final LM4/r$a;
.super LS4/G$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LM4/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public b:F

.field public final synthetic c:LM4/r;


# direct methods
.method public constructor <init>(LM4/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LM4/r$a;->c:LM4/r;

    invoke-direct {p0, p1}, LS4/G$a;-><init>(LS4/G;)V

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, LM4/r$a;->b:F

    return-void
.end method


# virtual methods
.method public final a(Lmicamx/compat/ui/widget/seekbar/e;)V
    .locals 1

    invoke-super {p0, p1}, LS4/G$a;->a(Lmicamx/compat/ui/widget/seekbar/e;)V

    iget-object p1, p0, LM4/r$a;->c:LM4/r;

    iget v0, p1, LS4/G;->g:I

    iput v0, p1, LM4/r;->v:I

    int-to-float p1, v0

    iput p1, p0, LM4/r$a;->b:F

    return-void
.end method

.method public final b(Lmicamx/compat/ui/widget/seekbar/a;IZ)V
    .locals 1

    if-nez p3, :cond_1

    iget-object p0, p0, LM4/r$a;->c:LM4/r;

    invoke-virtual {p0}, LM4/r;->h()I

    move-result p1

    const/4 p3, 0x1

    sub-int/2addr p1, p3

    const/4 v0, 0x0

    invoke-static {p2, v0, p1}, LBq/a;->c(III)I

    move-result p1

    iput p1, p0, LS4/G;->g:I

    int-to-float p2, p1

    invoke-virtual {p0, p2}, LM4/r;->t(F)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, LS4/G;->h:Ljava/lang/String;

    invoke-static {p2, v0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LS4/G;->r(Ljava/lang/String;)V

    iget-object p2, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()Lux/a;

    move-result-object p2

    if-eqz p2, :cond_0

    iget v0, p0, LS4/G;->g:I

    invoke-virtual {p0, v0, p3}, LM4/r;->o(IZ)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, Lux/a;->b:Ljava/lang/String;

    :cond_0
    iput p1, p0, LM4/r;->v:I

    :cond_1
    return-void
.end method

.method public final c(Lmicamx/compat/ui/widget/seekbar/a;FZ)V
    .locals 5

    iput p2, p0, LM4/r$a;->b:F

    iget-object p0, p0, LM4/r$a;->c:LM4/r;

    iget-object p1, p0, LM4/f;->o:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_2

    mul-int/lit8 v1, v0, 0x3

    iget v2, p0, LM4/r;->v:I

    if-eq v2, v1, :cond_1

    int-to-float v2, v1

    sub-float v3, p2, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x3dcccccd    # 0.1f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1

    iput v1, p0, LM4/r;->v:I

    invoke-virtual {p0, v1}, LS4/G;->p(I)V

    iput v1, p0, LS4/G;->g:I

    invoke-virtual {p0, v2}, LM4/r;->t(F)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, LS4/G;->h:Ljava/lang/String;

    invoke-static {p1, p2}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0, p1}, LS4/G;->r(Ljava/lang/String;)V

    iget-object p2, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()Lux/a;

    move-result-object p2

    if-eqz p2, :cond_0

    iget v0, p0, LS4/G;->g:I

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LM4/r;->o(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lux/a;->b:Ljava/lang/String;

    :cond_0
    if-eqz p3, :cond_2

    iget-object p0, p0, LM4/f;->m:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-interface {p0, p2, p1}, LR4/v0;->m8(ILjava/lang/String;)V

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d(Lmicamx/compat/ui/widget/seekbar/a;)V
    .locals 8

    iget v0, p0, LM4/r$a;->b:F

    const/4 v1, 0x3

    int-to-float v2, v1

    div-float/2addr v0, v2

    invoke-static {v0}, LAd/A1;->g(F)I

    move-result v0

    mul-int/2addr v0, v1

    iget-object v2, p0, LM4/r$a;->c:LM4/r;

    invoke-virtual {v2}, LM4/r;->h()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    const/4 v5, 0x0

    invoke-static {v0, v5, v3}, LBq/a;->c(III)I

    move-result v0

    iput v0, v2, LS4/G;->g:I

    int-to-float v3, v0

    invoke-virtual {v2, v3}, LM4/r;->t(F)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, LS4/G;->h:Ljava/lang/String;

    invoke-static {v5, v6}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v2, v5}, LS4/G;->r(Ljava/lang/String;)V

    iget-object v6, v2, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()Lux/a;

    move-result-object v6

    if-eqz v6, :cond_0

    iget v7, v2, LS4/G;->g:I

    invoke-virtual {v2, v7, v4}, LM4/r;->o(IZ)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, Lux/a;->b:Ljava/lang/String;

    :cond_0
    iget-object v4, v2, LM4/f;->m:Ljava/lang/Object;

    invoke-interface {v4, v1, v5}, LR4/v0;->m8(ILjava/lang/String;)V

    :cond_1
    iget v4, v2, LM4/r;->v:I

    if-eq v0, v4, :cond_2

    invoke-virtual {v2, v0}, LS4/G;->p(I)V

    iput v0, v2, LM4/r;->v:I

    :cond_2
    iget-object v0, v2, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lmicamx/compat/ui/widget/seekbar/e;->setSeekState(F)V

    :cond_3
    invoke-super {p0, p1}, LS4/G$a;->d(Lmicamx/compat/ui/widget/seekbar/a;)V

    iget-object p0, v2, LM4/f;->u:Lcom/android/camera/ui/a$e;

    if-eqz p0, :cond_4

    invoke-interface {p0, v1}, Lcom/android/camera/ui/a$e;->Xa(I)V

    :cond_4
    return-void
.end method
