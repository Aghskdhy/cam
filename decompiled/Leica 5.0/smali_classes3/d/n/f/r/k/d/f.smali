.class public final synthetic Ld/n/f/r/k/d/f;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/n/f/r/k/d/o$i;

.field public final synthetic b:Lcom/xiaomi/idm/constant/ResponseCode$MiConnectCode;


# direct methods
.method public synthetic constructor <init>(Ld/n/f/r/k/d/o$i;Lcom/xiaomi/idm/constant/ResponseCode$MiConnectCode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/f/r/k/d/f;->a:Ld/n/f/r/k/d/o$i;

    iput-object p2, p0, Ld/n/f/r/k/d/f;->b:Lcom/xiaomi/idm/constant/ResponseCode$MiConnectCode;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/n/f/r/k/d/f;->a:Ld/n/f/r/k/d/o$i;

    iget-object p0, p0, Ld/n/f/r/k/d/f;->b:Lcom/xiaomi/idm/constant/ResponseCode$MiConnectCode;

    invoke-virtual {v0, p0}, Ld/n/f/r/k/d/o$i;->F(Lcom/xiaomi/idm/constant/ResponseCode$MiConnectCode;)V

    return-void
.end method
