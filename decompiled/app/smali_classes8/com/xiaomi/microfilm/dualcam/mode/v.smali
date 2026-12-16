.class public final synthetic Lcom/xiaomi/microfilm/dualcam/mode/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LT6/I0;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(LT6/I0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/microfilm/dualcam/mode/v;->a:LT6/I0;

    iput-boolean p2, p0, Lcom/xiaomi/microfilm/dualcam/mode/v;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/microfilm/dualcam/mode/v;->a:LT6/I0;

    iget-boolean p0, p0, Lcom/xiaomi/microfilm/dualcam/mode/v;->b:Z

    invoke-static {v0, p0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->ct(LT6/I0;Z)V

    return-void
.end method
