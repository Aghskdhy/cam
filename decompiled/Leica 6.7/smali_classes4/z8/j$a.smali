.class public final Lz8/j$a;
.super Lkz/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz8/j;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz8/j;


# direct methods
.method public constructor <init>(Lz8/j;)V
    .locals 0

    iput-object p1, p0, Lz8/j$a;->a:Lz8/j;

    invoke-direct {p0}, Lkz/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    invoke-super {p0, p1}, Lkz/g;->getInterpolation(F)F

    move-result p1

    iget-object p0, p0, Lz8/j$a;->a:Lz8/j;

    iget-object v0, p0, Lz8/j;->b:Lz8/z;

    invoke-virtual {v0, p1}, Ly8/d;->o(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
