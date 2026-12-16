.class public final Lz8/k;
.super Lkz/g;
.source "SourceFile"


# instance fields
.field public final synthetic a:LA8/a;


# direct methods
.method public constructor <init>(LA8/a;)V
    .locals 0

    iput-object p1, p0, Lz8/k;->a:LA8/a;

    invoke-direct {p0}, Lkz/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    invoke-super {p0, p1}, Lkz/g;->getInterpolation(F)F

    move-result p1

    iget-object p0, p0, Lz8/k;->a:LA8/a;

    iget-object v0, p0, Lz8/j;->b:Lz8/z;

    invoke-virtual {v0, p1}, Ly8/d;->o(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
