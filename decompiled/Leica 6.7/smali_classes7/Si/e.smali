.class public final LSi/e;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.beauty.model.BeautyFeatureModel"
    f = "BeautyFeatureModel.kt"
    l = {
        0x95,
        0x105
    }
    m = "selectBeautyItem$beauty_release"
.end annotation


# instance fields
.field public a:LFv/A;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LSi/a;

.field public d:I


# direct methods
.method public constructor <init>(LSi/a;Lvv/c;)V
    .locals 0

    iput-object p1, p0, LSi/e;->c:LSi/a;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LSi/e;->b:Ljava/lang/Object;

    iget p1, p0, LSi/e;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LSi/e;->d:I

    iget-object p1, p0, LSi/e;->c:LSi/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LSi/a;->k(Ljava/lang/String;Lvv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
