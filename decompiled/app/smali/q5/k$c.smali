.class public final Lq5/k$c;
.super Lq5/k$s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq5/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lq5/k;


# direct methods
.method public constructor <init>(Lq5/k;)V
    .locals 0

    iput-object p1, p0, Lq5/k$c;->b:Lq5/k;

    invoke-direct {p0, p1}, Lq5/k$s;-><init>(Lq5/k;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lq5/k$c;->b:Lq5/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq5/k;->h0:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lq5/k;->gu(Landroid/view/View;Z)V

    iget-object v0, p0, Lq5/k;->i0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, v1}, Lq5/k;->gu(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method
