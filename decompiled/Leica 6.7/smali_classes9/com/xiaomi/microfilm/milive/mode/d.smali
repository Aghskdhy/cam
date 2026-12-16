.class public final synthetic Lcom/xiaomi/microfilm/milive/mode/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:Lcom/android/camera/module/t;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/module/t;Ljava/lang/String;Landroid/net/Uri;I)V
    .locals 0

    iput p4, p0, Lcom/xiaomi/microfilm/milive/mode/d;->a:I

    iput-object p1, p0, Lcom/xiaomi/microfilm/milive/mode/d;->d:Lcom/android/camera/module/t;

    iput-object p2, p0, Lcom/xiaomi/microfilm/milive/mode/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/microfilm/milive/mode/d;->c:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/xiaomi/microfilm/milive/mode/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xiaomi/microfilm/milive/mode/d;->c:Landroid/net/Uri;

    iget-object v1, p0, Lcom/xiaomi/microfilm/milive/mode/d;->d:Lcom/android/camera/module/t;

    check-cast v1, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;

    iget-object p0, p0, Lcom/xiaomi/microfilm/milive/mode/d;->b:Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->Pe(Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;Ljava/lang/String;Landroid/net/Uri;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xiaomi/microfilm/milive/mode/d;->c:Landroid/net/Uri;

    iget-object v1, p0, Lcom/xiaomi/microfilm/milive/mode/d;->d:Lcom/android/camera/module/t;

    check-cast v1, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    iget-object p0, p0, Lcom/xiaomi/microfilm/milive/mode/d;->b:Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->Vf(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;Ljava/lang/String;Landroid/net/Uri;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
