.class public Ld/d/a/o5/d/n3$f;
.super Lj/b/t/b;
.source "CameraItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/d/a/o5/d/n3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final a:Ld/d/a/q5/h/d;

.field private final b:Landroid/graphics/Rect;

.field public final synthetic c:Ld/d/a/o5/d/n3;


# direct methods
.method public constructor <init>(Ld/d/a/o5/d/n3;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/o5/d/n3$f;->c:Ld/d/a/o5/d/n3;

    invoke-direct {p0}, Lj/b/t/b;-><init>()V

    .line 2
    sget-object v0, Ld/d/a/o5/d/q3;->a:Ld/d/a/o5/d/q3;

    invoke-virtual {p1, v0}, Ld/d/a/o5/d/n3;->q(Ld/d/a/o5/d/q3;)Ld/d/a/q5/h/n;

    move-result-object p1

    check-cast p1, Ld/d/a/q5/h/d;

    iput-object p1, p0, Ld/d/a/o5/d/n3$f;->a:Ld/d/a/q5/h/d;

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    iget-object p1, p1, Ld/d/a/q5/h/n;->r:Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Ld/d/a/o5/d/n3$f;->b:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/o5/d/n3$f;->b:Landroid/graphics/Rect;

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr p1, v1

    const v1, 0x3d4ccccd    # 0.05f

    mul-float/2addr p1, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    invoke-static {v0, v1}, Ld/d/a/o5/d/f4;->B(Landroid/graphics/Rect;F)Landroid/graphics/Rect;

    move-result-object p1

    .line 2
    iget-object v0, p0, Ld/d/a/o5/d/n3$f;->c:Ld/d/a/o5/d/n3;

    sget-object v1, Ld/d/a/o5/d/q3;->a:Ld/d/a/o5/d/q3;

    invoke-virtual {v0, v1}, Ld/d/a/o5/d/n3;->q(Ld/d/a/o5/d/q3;)Ld/d/a/q5/h/n;

    move-result-object v0

    check-cast v0, Ld/d/a/q5/h/d;

    .line 3
    iget-object p0, p0, Ld/d/a/o5/d/n3$f;->c:Ld/d/a/o5/d/n3;

    new-instance v2, Ld/d/a/q5/h/d;

    iget-object v3, v0, Ld/d/a/q5/h/d;->t:Ld/d/c/a/f;

    iget-object v0, v0, Ld/d/a/q5/h/d;->s:[F

    invoke-direct {v2, v3, v0, p1}, Ld/d/a/q5/h/d;-><init>(Ld/d/c/a/f;[FLandroid/graphics/Rect;)V

    invoke-virtual {p0, v2, v1}, Ld/d/a/o5/d/n3;->u(Ld/d/a/q5/h/d;Ld/d/a/o5/d/q3;)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "toTag"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lj/b/t/b;->onComplete(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Ld/d/a/o5/d/n3$f;->c:Ld/d/a/o5/d/n3;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ld/d/a/o5/d/n3;->B(Ld/d/a/o5/d/n3;Z)Z

    .line 3
    iget-object p0, p0, Ld/d/a/o5/d/n3$f;->c:Ld/d/a/o5/d/n3;

    invoke-static {p0, v0}, Ld/d/a/o5/d/n3;->C(Ld/d/a/o5/d/n3;Z)Z

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "toTag",
            "updateList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lj/b/t/c;",
            ">;)V"
        }
    .end annotation

    const-string p1, "shrink_tag"

    .line 1
    invoke-static {p2, p1}, Lj/b/t/c;->b(Ljava/util/Collection;Ljava/lang/String;)Lj/b/t/c;

    move-result-object p1

    invoke-virtual {p1}, Lj/b/t/c;->c()F

    move-result p1

    .line 2
    invoke-virtual {p0, p1}, Ld/d/a/o5/d/n3$f;->a(F)V

    return-void
.end method
