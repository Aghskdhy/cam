.class public final LAk/b$a;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAk/b;->a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.propicturestyle.ProPictureStyleFeatureModel$bindRenderEngine$$inlined$filter$1$2"
    f = "ProPictureStyleFeatureModel.kt"
    l = {
        0xdf
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:LAk/b;


# direct methods
.method public constructor <init>(LAk/b;Ltv/e;)V
    .locals 0

    iput-object p1, p0, LAk/b$a;->c:LAk/b;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LAk/b$a;->a:Ljava/lang/Object;

    iget p1, p0, LAk/b$a;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LAk/b$a;->b:I

    iget-object p1, p0, LAk/b$a;->c:LAk/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LAk/b;->a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
