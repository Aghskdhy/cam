.class public Lmiuix/visual/check/VisualCheckedTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "VisualCheckedTextView.java"

# interfaces
.implements Lj/m0/a/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/visual/check/VisualCheckedTextView$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "text_color_checked"

.field private static final b:Ljava/lang/String; = "text_color_unchecked"

.field private static final c:Ljava/lang/String; = "VisualCheckedTextView"

.field private static d:[I

.field private static e:[I


# instance fields
.field private f:Z

.field private g:Lj/b/t/b;

.field private h:Lj/b/i;

.field private i:Lj/b/i;

.field private j:Lj/b/v/a;

.field private k:I

.field private l:I

.field private m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [I

    const v2, 0x10100a0

    const/4 v3, 0x0

    aput v2, v1, v3

    .line 1
    sput-object v1, Lmiuix/visual/check/VisualCheckedTextView;->d:[I

    new-array v0, v0, [I

    const v1, -0x10100a0

    aput v1, v0, v3

    .line 2
    sput-object v0, Lmiuix/visual/check/VisualCheckedTextView;->e:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    sget-object v1, Lmiuix/visual/check/VisualCheckedTextView;->e:[I

    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lj/n0/b$d;->visual_check_textview_unchecked_text_color:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iput v0, p0, Lmiuix/visual/check/VisualCheckedTextView;->k:I

    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    sget-object v1, Lmiuix/visual/check/VisualCheckedTextView;->d:[I

    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lj/n0/b$d;->visual_check_textview_checked_text_color:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iput v0, p0, Lmiuix/visual/check/VisualCheckedTextView;->l:I

    .line 4
    new-instance v0, Lmiuix/visual/check/VisualCheckedTextView$a;

    invoke-direct {v0, p0}, Lmiuix/visual/check/VisualCheckedTextView$a;-><init>(Lmiuix/visual/check/VisualCheckedTextView;)V

    iput-object v0, p0, Lmiuix/visual/check/VisualCheckedTextView;->g:Lj/b/t/b;

    .line 5
    new-instance v0, Lj/b/v/a;

    const-string v1, "checkedTextView"

    invoke-direct {v0, v1}, Lj/b/v/a;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lmiuix/visual/check/VisualCheckedTextView;->j:Lj/b/v/a;

    const-string v0, "text_color_checked"

    .line 6
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lj/b/b;->g([Ljava/lang/Object;)V

    const-string v1, "text_color_unchecked"

    .line 7
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lj/b/b;->g([Ljava/lang/Object;)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    .line 8
    invoke-static {v3}, Lj/b/b;->R([Ljava/lang/Object;)Lj/b/i;

    move-result-object v0

    const-wide/16 v5, 0x1

    invoke-interface {v0, v5, v6}, Lj/b/i;->d(J)Lj/b/i;

    move-result-object v0

    iput-object v0, p0, Lmiuix/visual/check/VisualCheckedTextView;->h:Lj/b/i;

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v1, v0, v4

    .line 9
    invoke-static {v0}, Lj/b/b;->R([Ljava/lang/Object;)Lj/b/i;

    move-result-object v0

    invoke-interface {v0, v5, v6}, Lj/b/i;->d(J)Lj/b/i;

    move-result-object v0

    iput-object v0, p0, Lmiuix/visual/check/VisualCheckedTextView;->i:Lj/b/i;

    .line 10
    invoke-direct {p0, p1, p2}, Lmiuix/visual/check/VisualCheckedTextView;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    sget-object v0, Lj/n0/b$m;->TextAppearance:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    sget p2, Lj/n0/b$m;->TextAppearance_android_textColor:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lmiuix/visual/check/VisualCheckedTextView;->m:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lmiuix/visual/check/VisualCheckedTextView;->m:I

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lmiuix/visual/check/VisualCheckBox;Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x6

    if-ne p1, p2, :cond_1

    .line 2
    invoke-virtual {p0}, Lmiuix/visual/check/VisualCheckedTextView;->d()Z

    move-result p1

    const/4 p2, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lmiuix/visual/check/VisualCheckedTextView;->h:Lj/b/i;

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v4, p0, Lmiuix/visual/check/VisualCheckedTextView;->j:Lj/b/v/a;

    aput-object v4, v3, v1

    iget v4, p0, Lmiuix/visual/check/VisualCheckedTextView;->k:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-interface {p1, v3}, Lj/b/i;->M0([Ljava/lang/Object;)Lj/b/i;

    move-result-object p1

    new-array p2, p2, [Ljava/lang/Object;

    iget-object v3, p0, Lmiuix/visual/check/VisualCheckedTextView;->j:Lj/b/v/a;

    aput-object v3, p2, v1

    iget v1, p0, Lmiuix/visual/check/VisualCheckedTextView;->l:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p2, v0

    iget-object p0, p0, Lmiuix/visual/check/VisualCheckedTextView;->g:Lj/b/t/b;

    aput-object p0, p2, v2

    invoke-interface {p1, p2}, Lj/b/i;->h0([Ljava/lang/Object;)Lj/b/i;

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lmiuix/visual/check/VisualCheckedTextView;->i:Lj/b/i;

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v4, p0, Lmiuix/visual/check/VisualCheckedTextView;->j:Lj/b/v/a;

    aput-object v4, v3, v1

    iget v4, p0, Lmiuix/visual/check/VisualCheckedTextView;->l:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-interface {p1, v3}, Lj/b/i;->M0([Ljava/lang/Object;)Lj/b/i;

    move-result-object p1

    new-array p2, p2, [Ljava/lang/Object;

    iget-object v3, p0, Lmiuix/visual/check/VisualCheckedTextView;->j:Lj/b/v/a;

    aput-object v3, p2, v1

    iget v1, p0, Lmiuix/visual/check/VisualCheckedTextView;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p2, v0

    iget-object p0, p0, Lmiuix/visual/check/VisualCheckedTextView;->g:Lj/b/t/b;

    aput-object p0, p2, v2

    invoke-interface {p1, p2}, Lj/b/i;->h0([Ljava/lang/Object;)Lj/b/i;

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lmiuix/visual/check/VisualCheckedTextView;->f:Z

    if-eqz p1, :cond_0

    .line 2
    iget p1, p0, Lmiuix/visual/check/VisualCheckedTextView;->l:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget p1, p0, Lmiuix/visual/check/VisualCheckedTextView;->k:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void
.end method

.method public d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmiuix/visual/check/VisualCheckedTextView;->f:Z

    return p0
.end method

.method public e()V
    .locals 4

    .line 1
    iget v0, p0, Lmiuix/visual/check/VisualCheckedTextView;->m:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const-string p0, "VisualCheckedTextView"

    const-string v0, "Text color resource not available"

    .line 2
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lmiuix/visual/check/VisualCheckedTextView;->m:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    sget-object v1, Lmiuix/visual/check/VisualCheckedTextView;->e:[I

    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lj/n0/b$d;->visual_check_textview_unchecked_text_color:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iput v0, p0, Lmiuix/visual/check/VisualCheckedTextView;->k:I

    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lmiuix/visual/check/VisualCheckedTextView;->m:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    sget-object v1, Lmiuix/visual/check/VisualCheckedTextView;->d:[I

    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lj/n0/b$d;->visual_check_textview_checked_text_color:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iput v0, p0, Lmiuix/visual/check/VisualCheckedTextView;->l:I

    .line 5
    iget-boolean v1, p0, Lmiuix/visual/check/VisualCheckedTextView;->f:Z

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 7
    :cond_1
    iget v0, p0, Lmiuix/visual/check/VisualCheckedTextView;->k:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void
.end method
