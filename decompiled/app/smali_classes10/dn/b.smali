.class public final Ldn/b;
.super Ldn/a;
.source "SourceFile"


# instance fields
.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ldn/a;-><init>(Landroid/content/res/Resources;II)V

    iput p2, p0, Ldn/b;->e:I

    iput p3, p0, Ldn/b;->f:I

    return-void
.end method


# virtual methods
.method public final h()I
    .locals 0

    iget p0, p0, Ldn/b;->f:I

    return p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Ldn/b;->e:I

    return p0
.end method

.method public final q(LLr/p;)I
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lcom/xiaomi/camera/k;->display_phone_tor_bar_height:I

    invoke-virtual {p0, p1}, Lcn/a;->b(I)I

    move-result p0

    return p0
.end method

.method public final r(LLr/p;)I
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LLr/p;->d:LLr/q;

    iget-boolean v0, v0, LLr/q;->b:Z

    if-eqz v0, :cond_0

    sget p1, Lcom/xiaomi/camera/k;->display_phone_tor_bar_layout_left_margin:I

    invoke-virtual {p0, p1}, Lcn/a;->b(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    iget p0, p0, Ldn/b;->e:I

    sub-int/2addr p0, p1

    return p0

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Lcn/b;->g(ILLr/p;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    sget v0, Lcom/xiaomi/camera/k;->display_fold_tor_bar_left_distence_1_1:I

    invoke-virtual {p0, v0}, Lcn/a;->b(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    sub-int/2addr p1, p0

    return p1
.end method

.method public final s(LLr/p;)I
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lcom/xiaomi/camera/k;->display_phone_tor_bar_margin_top:I

    invoke-virtual {p0, p1}, Lcn/a;->b(I)I

    move-result p0

    return p0
.end method
