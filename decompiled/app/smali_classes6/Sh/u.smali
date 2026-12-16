.class public final LSh/u;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.cloudwatermark.WatermarkRepository"
    f = "WatermarkRepository.kt"
    l = {
        0xef
    }
    m = "getNetworkTimeSafe"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LSh/t;

.field public c:I


# direct methods
.method public constructor <init>(LSh/t;Lvv/c;)V
    .locals 0

    iput-object p1, p0, LSh/u;->b:LSh/t;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LSh/u;->a:Ljava/lang/Object;

    iget p1, p0, LSh/u;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LSh/u;->c:I

    sget-object p1, LSh/t;->b:LSh/t$a;

    iget-object p1, p0, LSh/u;->b:LSh/t;

    invoke-virtual {p1, p0}, LSh/t;->c(Lvv/c;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
