.class public final LAj/j;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.focus.FocusFeatureModel"
    f = "FocusFeatureModel.kt"
    l = {
        0x115
    }
    m = "startTouchFocus$base_module_release"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LAj/i;

.field public c:I


# direct methods
.method public constructor <init>(LAj/i;Lvv/c;)V
    .locals 0

    iput-object p1, p0, LAj/j;->b:LAj/i;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LAj/j;->a:Ljava/lang/Object;

    iget p1, p0, LAj/j;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LAj/j;->c:I

    const/4 p1, 0x0

    iget-object v0, p0, LAj/j;->b:LAj/i;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, p0}, LAj/i;->q(FFLCj/g;Lvv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
