.class public final LSi/c;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.beauty.model.BeautyFeatureModel"
    f = "BeautyFeatureModel.kt"
    l = {
        0x58
    }
    m = "notifyFaceDetected"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LSi/a;

.field public c:I


# direct methods
.method public constructor <init>(LSi/a;Lvv/c;)V
    .locals 0

    iput-object p1, p0, LSi/c;->b:LSi/a;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LSi/c;->a:Ljava/lang/Object;

    iget p1, p0, LSi/c;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LSi/c;->c:I

    iget-object p1, p0, LSi/c;->b:LSi/a;

    invoke-virtual {p1, p0}, LSi/a;->j(Lvv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
