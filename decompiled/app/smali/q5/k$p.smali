.class public final Lq5/k$p;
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

    iput-object p1, p0, Lq5/k$p;->b:Lq5/k;

    invoke-direct {p0, p1}, Lq5/k$s;-><init>(Lq5/k;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, LF1/x2;->f:LF1/x2;

    iget-boolean v0, v0, LF1/x2;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lq5/k$p;->b:Lq5/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lq5/k;->Yt()Lcom/android/camera/ui/StrokeAdaptiveTextView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq5/k;->s0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lq5/k;->Yt()Lcom/android/camera/ui/StrokeAdaptiveTextView;

    move-result-object v0

    iget-object p0, p0, Lq5/k;->s0:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
