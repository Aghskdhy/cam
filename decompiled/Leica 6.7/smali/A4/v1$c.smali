.class public final LA4/v1$c;
.super Ljz/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LA4/v1;->Ll(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LA4/v1;


# direct methods
.method public constructor <init>(LA4/v1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA4/v1$c;->e:LA4/v1;

    iput p2, p0, LA4/v1$c;->d:I

    return-void
.end method


# virtual methods
.method public final e(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LA4/v1$c;->e:LA4/v1;

    iget-object v1, v0, LA4/v1;->f:LA4/C1;

    iget v1, v1, LA4/C1;->f:I

    const/4 v2, 0x0

    iget p0, p0, LA4/v1$c;->d:I

    const/16 v3, 0xc1

    if-ne v1, v3, :cond_0

    invoke-static {p0, p1}, LA4/C1;->h(ILandroid/view/View;)V

    invoke-static {p1}, Li0/H;->a(Landroid/view/View;)Li0/Q;

    move-result-object p0

    invoke-virtual {p0, v2}, Li0/Q;->g(Li0/S;)V

    return-void

    :cond_0
    iget-object v0, v0, LA4/v1;->r0:LA4/C1;

    if-eqz v0, :cond_1

    iget v0, v0, LA4/C1;->f:I

    if-ne v0, v3, :cond_1

    invoke-static {p0, p1}, LA4/C1;->h(ILandroid/view/View;)V

    invoke-static {p1}, Li0/H;->a(Landroid/view/View;)Li0/Q;

    move-result-object p0

    invoke-virtual {p0, v2}, Li0/Q;->g(Li0/S;)V

    :cond_1
    return-void
.end method
