.class public final synthetic Lv8/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/android/camera/ui/ConfirmBar;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Lcom/android/camera/ui/ConfirmBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8/i;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Lv8/i;->b:Lcom/android/camera/ui/ConfirmBar;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lv8/i;->a:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    sget v1, Lcom/android/camera/ui/ConfirmBar;->K:I

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object p0, p0, Lv8/i;->b:Lcom/android/camera/ui/ConfirmBar;

    iget-object p0, p0, Lcom/android/camera/ui/ConfirmBar;->H:Lmiuix/appcompat/app/j;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/j;->dismiss()V

    :cond_1
    return-void
.end method
