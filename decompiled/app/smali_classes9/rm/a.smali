.class public final Lrm/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsm/b;


# direct methods
.method public constructor <init>(I)V
    .locals 5

    const/16 v0, 0xa8

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_4

    const/16 v0, 0xa9

    if-eq p1, v0, :cond_3

    const/16 v0, 0xab

    if-eq p1, v0, :cond_2

    const/16 v0, 0xac

    if-eq p1, v0, :cond_3

    const/16 v0, 0xb4

    if-eq p1, v0, :cond_3

    const/16 v0, 0xba

    if-eq p1, v0, :cond_1

    const/16 v0, 0xe8

    if-eq p1, v0, :cond_0

    const/16 v0, 0x100

    if-eq p1, v0, :cond_4

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lsm/a;

    invoke-direct {v0, v2}, Lsm/a;-><init>(Z)V

    goto :goto_0

    :pswitch_0
    new-instance v0, Lsm/c;

    invoke-direct {v0, v1}, Lsm/c;-><init>(Z)V

    goto :goto_0

    :cond_0
    new-instance v0, LAe/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, LAe/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v0, LAe/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_3
    :pswitch_1
    new-instance v0, Lsm/c;

    invoke-direct {v0, v2}, Lsm/c;-><init>(Z)V

    goto :goto_0

    :cond_4
    :pswitch_2
    new-instance v0, Lsm/a;

    invoke-direct {v0, v1}, Lsm/a;-><init>(Z)V

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v3, LFv/F;->a:LFv/G;

    invoke-virtual {v3, v1}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v1

    invoke-interface {v1}, LMv/c;->c()Ljava/lang/String;

    move-result-object v1

    const-string v3, "create: modeType="

    const-string v4, " -> "

    invoke-static {p1, v3, v4, v1}, LF1/o2;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "ZoomPanel:StrategyFactory"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lrm/a;->a:Lsm/b;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa2
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
