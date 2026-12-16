.class public Ld/n/g0/m0/a;
.super Ld/n/g0/m0/d;
.source "AnimRendererAttribute.java"


# instance fields
.field public b:I

.field public c:F


# direct methods
.method public constructor <init>(Ld/n/g0/l0/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/n/g0/m0/d;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld/n/g0/m0/a;->b:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    iput v0, p0, Ld/n/g0/m0/a;->c:F

    .line 4
    iput-object p1, p0, Ld/n/g0/m0/d;->a:Ld/n/g0/l0/d;

    .line 5
    invoke-virtual {p0}, Ld/n/g0/m0/a;->a()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Ld/n/g0/m0/a;->b:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Ld/n/g0/m0/a;->c:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string p0, "[AnimRendererAttribute] mCapAnimDuration:Int, mCapAnimAlphaPercent:Float"

    return-object p0
.end method
