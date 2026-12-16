.class public final Ld2/d;
.super Lkz/g;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ld2/b;


# direct methods
.method public constructor <init>(Ld2/b;)V
    .locals 0

    iput-object p1, p0, Ld2/d;->a:Ld2/b;

    invoke-direct {p0}, Lkz/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    invoke-super {p0, p1}, Lkz/g;->getInterpolation(F)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    iget-object p0, p0, Ld2/d;->a:Ld2/b;

    iput v0, p0, Ld2/b;->j:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
