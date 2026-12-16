.class public final synthetic Lcom/android/camera/fragment/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/t0;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/fragment/n0;->a:Lcom/android/camera/fragment/t0;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p0, p0, Lcom/android/camera/fragment/n0;->a:Lcom/android/camera/fragment/t0;

    iget-boolean p1, p0, Lcom/android/camera/fragment/t0;->d0:Z

    if-nez p1, :cond_0

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lw2/C0;->j:Z

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p1

    const/4 v0, 0x0

    iput-object v0, p1, Lw2/C0;->t:[Ljava/lang/String;

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/camera/fragment/t0;->d0:Z

    return-void
.end method
