.class public final Lhe/f$a;
.super Lce/g$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhe/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final r:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lce/k;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lce/g$b;-><init>(Lce/k;)V

    .line 2
    iput-object p2, p0, Lhe/f$a;->r:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Lhe/f$a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lce/g$b;-><init>(Lce/g$b;)V

    .line 4
    iget-object p1, p1, Lhe/f$a;->r:Landroid/graphics/RectF;

    iput-object p1, p0, Lhe/f$a;->r:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, Lhe/f$b;

    invoke-direct {v0, p0}, Lce/g;-><init>(Lce/g$b;)V

    iput-object p0, v0, Lhe/f;->N:Lhe/f$a;

    invoke-virtual {v0}, Lce/g;->invalidateSelf()V

    return-object v0
.end method
