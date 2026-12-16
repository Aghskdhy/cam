.class public final LP9/p$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LP9/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LP9/p;


# direct methods
.method public constructor <init>(LP9/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP9/p$b;->a:LP9/p;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object p0, p0, LP9/p$b;->a:LP9/p;

    iget-object v0, p0, LP9/p;->e:Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;

    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, LF1/x3;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LF1/x3;->a()LF1/x3;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LF1/x3;->i(I)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {}, Lcs/d;->r()Lcs/d;

    move-result-object p0

    invoke-virtual {p0}, Lcs/d;->f()V

    return-void

    :cond_2
    invoke-static {}, Lcs/d;->r()Lcs/d;

    move-result-object p0

    invoke-virtual {p0}, Lcs/d;->d()V

    :cond_3
    :goto_0
    return-void
.end method
