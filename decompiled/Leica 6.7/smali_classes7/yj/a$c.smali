.class public final Lyj/a$c;
.super Lyj/a$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyj/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final f:Landroid/widget/ImageView;

.field public final synthetic g:Lyj/c;


# direct methods
.method public constructor <init>(Lyj/c;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lyj/a$c;->g:Lyj/c;

    invoke-direct {p0, p1, p2}, Lyj/a$b;-><init>(Lyj/c;Landroid/view/View;)V

    sget p1, Lqj/e;->effect_item_image:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lyj/a$c;->f:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final c(ILuj/b;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lyj/a$b;->c(ILuj/b;)V

    iget-object p1, p2, Luj/b;->a:Ljava/lang/String;

    invoke-static {p1}, LDi/k;->i(Ljava/lang/String;)Z

    move-result p1

    iget-object v0, p0, Lyj/a$c;->g:Lyj/c;

    iget-object p0, p0, Lyj/a$c;->f:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    iget-object p1, p2, Luj/b;->h:Lcom/android/camera/data/data/b;

    iget-object p1, p1, Lcom/android/camera/data/data/b;->c:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lyj/a;->w(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget p1, p2, Luj/b;->c:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->clearColorFilter()V

    invoke-static {}, LC9/n;->m()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, v0, Lyj/a;->f:Z

    if-nez p1, :cond_1

    sget p1, Lqj/d;->makeup_item_bg_white:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_1
    sget p1, Lqj/d;->makeup_item_bg_mm:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method
