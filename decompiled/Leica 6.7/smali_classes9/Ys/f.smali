.class public final synthetic LYs/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/milab/shortvideo/interfaces/SurfaceCreatedCallback;
.implements LI8/i;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LYs/f;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public SurfaceCreated()V
    .locals 3

    iget-object p0, p0, LYs/f;->a:Ljava/lang/Object;

    check-cast p0, LYs/n;

    iget-object v0, p0, LYs/n;->c0:Lcom/xiaomi/milab/shortvideo/XmsTextureView;

    invoke-virtual {p0, v0}, LYs/n;->ht(Lcom/xiaomi/milab/shortvideo/XmsTextureView;)V

    iget-boolean v0, p0, LYs/n;->a0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LYs/n;->a0:Z

    iget-object v1, p0, LYs/n;->k0:LYs/G;

    iget v1, v1, LYs/G;->f:I

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2, v0}, LYs/n;->ot(IZZ)V

    :cond_0
    return-void
.end method

.method public a(I)Ljava/lang/String;
    .locals 1

    sget v0, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->k:I

    iget-object p0, p0, LYs/f;->a:Ljava/lang/Object;

    check-cast p0, Lw2/M;

    invoke-virtual {p0, p1}, Lw2/M;->o(I)Lcom/android/camera/data/data/d;

    move-result-object p0

    iget-object p0, p0, Lcom/android/camera/data/data/d;->o:Ljava/lang/String;

    const-string p1, "mDisplayNameStr"

    invoke-static {p0, p1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "X"

    const-string v0, "\u00d7"

    invoke-static {p0, p1, v0}, LWw/l;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
