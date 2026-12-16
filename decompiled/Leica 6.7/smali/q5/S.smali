.class public final Lq5/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY5/e$a;


# instance fields
.field public final synthetic a:Lq5/Q;


# direct methods
.method public constructor <init>(Lq5/Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5/S;->a:Lq5/Q;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)V
    .locals 1

    iget-object p0, p0, Lq5/S;->a:Lq5/Q;

    iget-object v0, p0, Lq5/Q;->N:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getShutterStyleAdapter()Ll7/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lq5/Q;->N:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    invoke-virtual {p0}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getShutterStyleAdapter()Ll7/c;

    move-result-object p0

    invoke-virtual {p0, p1}, Ll7/c;->w(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method
