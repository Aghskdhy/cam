.class public final LO9/e$a;
.super LS4/G$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO9/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic b:LO9/e;


# direct methods
.method public constructor <init>(LO9/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO9/e$a;->b:LO9/e;

    invoke-direct {p0, p1}, LS4/G$a;-><init>(LS4/G;)V

    return-void
.end method


# virtual methods
.method public final b(Lmicamx/compat/ui/widget/seekbar/a;IZ)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LS4/G$a;->b(Lmicamx/compat/ui/widget/seekbar/a;IZ)V

    iget-object p0, p0, LO9/e$a;->b:LO9/e;

    invoke-virtual {p0}, LO9/e;->h()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    const/4 v1, 0x0

    invoke-static {p2, v1, p1}, LBq/a;->c(III)I

    move-result p1

    int-to-float p2, p1

    invoke-virtual {p0, p2}, LO9/e;->v(F)Ljava/lang/String;

    move-result-object p2

    iget v1, p0, LS4/G;->g:I

    if-ne v1, p1, :cond_0

    iget-object v1, p0, LS4/G;->h:Ljava/lang/String;

    invoke-static {p2, v1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, LS4/G;->g:I

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_4

    iget-object p1, p0, LS4/G;->h:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iput-object p2, p0, LS4/G;->h:Ljava/lang/String;

    iget-object p1, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->a:Lux/c;

    if-eqz p1, :cond_1

    iget v1, p0, LS4/G;->g:I

    iput v1, p1, Lux/c;->c:I

    :cond_1
    iget-object p1, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()Lux/a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget v1, p0, LS4/G;->g:I

    invoke-virtual {p0, v1, v0}, LO9/e;->o(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lux/a;->b:Ljava/lang/String;

    :cond_2
    if-nez p3, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, LO9/e;->k:Lcom/android/camera/fragment/t;

    const/4 p1, 0x3

    invoke-interface {p0, p1, p2}, LR4/v0;->m8(ILjava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final d(Lmicamx/compat/ui/widget/seekbar/a;)V
    .locals 0

    invoke-super {p0, p1}, LS4/G$a;->d(Lmicamx/compat/ui/widget/seekbar/a;)V

    iget-object p0, p0, LO9/e$a;->b:LO9/e;

    iget-object p0, p0, LO9/e;->w:Lcom/android/camera/ui/a$e;

    if-eqz p0, :cond_0

    const/4 p1, 0x3

    invoke-interface {p0, p1}, Lcom/android/camera/ui/a$e;->Xa(I)V

    :cond_0
    return-void
.end method
