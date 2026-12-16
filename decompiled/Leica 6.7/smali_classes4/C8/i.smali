.class public final LC8/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljb/d;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:LC8/h;


# direct methods
.method public constructor <init>(LC8/h;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC8/i;->b:LC8/h;

    iput p2, p0, LC8/i;->a:F

    return-void
.end method


# virtual methods
.method public final a(Ljb/b;)V
    .locals 2

    iget-object p0, p0, LC8/i;->b:LC8/h;

    iget-boolean v0, p0, LC8/h;->T:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Ljb/b;->c:Ljb/b$a;

    iget-wide v0, p1, Ljb/b$a;->a:D

    double-to-float p1, v0

    iget-object v0, p0, LC8/h;->f:LC8/D;

    iput p1, v0, Ly8/c;->m:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final b(Ljb/b;)V
    .locals 5

    iget-object v0, p0, LC8/i;->b:LC8/h;

    iget-boolean v1, v0, LC8/h;->S:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, LC8/h;->S:Z

    new-instance v0, Ljb/c;

    const-wide v1, 0x4065400000000000L    # 170.0

    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    invoke-direct {v0, v1, v2, v3, v4}, Ljb/c;-><init>(DD)V

    iput-object v0, p1, Ljb/b;->a:Ljb/c;

    iget p0, p0, LC8/i;->a:F

    float-to-double v0, p0

    invoke-virtual {p1, v0, v1}, Ljb/b;->b(D)V

    :cond_0
    return-void
.end method
