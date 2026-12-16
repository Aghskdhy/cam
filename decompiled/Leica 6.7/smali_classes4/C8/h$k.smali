.class public final LC8/h$k;
.super Lkz/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LC8/h;->A(Lz4/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz4/b;

.field public final synthetic b:LC8/h;


# direct methods
.method public constructor <init>(LC8/h;Lz4/b;)V
    .locals 0

    iput-object p1, p0, LC8/h$k;->b:LC8/h;

    iput-object p2, p0, LC8/h$k;->a:Lz4/b;

    invoke-direct {p0}, Lkz/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 3

    invoke-super {p0, p1}, Lkz/g;->getInterpolation(F)F

    move-result p1

    iget-object v0, p0, LC8/h$k;->b:LC8/h;

    iget-object v1, v0, LC8/h;->f:LC8/D;

    invoke-virtual {v1, p1}, LC8/D;->o(F)V

    iget-object v1, v0, LC8/h;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly8/c;

    invoke-virtual {v2, p1}, Ly8/c;->o(F)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, LC8/h$k;->a:Lz4/b;

    iget p0, p0, Lz4/b;->a:I

    const/16 v1, 0x100

    if-ne p0, v1, :cond_1

    iget-object p0, v0, LC8/h;->j:LC8/C;

    invoke-virtual {p0, p1}, LC8/C;->o(F)V

    iget-object p0, v0, LC8/h;->f:LC8/D;

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    div-int/lit8 v1, v1, 0x3

    invoke-virtual {p0, v1}, Ly8/c;->e(I)V

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
