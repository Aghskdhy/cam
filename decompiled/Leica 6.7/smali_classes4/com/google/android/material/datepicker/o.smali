.class public final Lcom/google/android/material/datepicker/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li0/u;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(IILandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/material/datepicker/o;->a:I

    iput-object p3, p0, Lcom/google/android/material/datepicker/o;->b:Landroid/view/View;

    iput p2, p0, Lcom/google/android/material/datepicker/o;->c:I

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Li0/Y;)Li0/Y;
    .locals 3

    iget-object p1, p2, Li0/Y;->a:Li0/Y$j;

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Li0/Y$j;->f(I)LZ/d;

    move-result-object p1

    iget p1, p1, LZ/d;->b:I

    iget-object v0, p0, Lcom/google/android/material/datepicker/o;->b:Landroid/view/View;

    iget v1, p0, Lcom/google/android/material/datepicker/o;->a:I

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    add-int/2addr v1, p1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget p0, p0, Lcom/google/android/material/datepicker/o;->c:I

    add-int/2addr p0, p1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {v0, v1, p0, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method
