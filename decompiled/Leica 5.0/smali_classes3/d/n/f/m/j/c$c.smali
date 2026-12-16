.class public Ld/n/f/m/j/c$c;
.super Ld/d/a/q5/h/d;
.source "RenderThread.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/f/m/j/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public A:Z

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/d/a/q5/h/d;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld/n/f/m/j/c$c;->y:I

    .line 3
    iput-boolean v0, p0, Ld/n/f/m/j/c$c;->z:Z

    .line 4
    iput-boolean v0, p0, Ld/n/f/m/j/c$c;->A:Z

    return-void
.end method


# virtual methods
.method public h(Ld/d/a/q5/h/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "attributes"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Ld/d/a/q5/h/d;->t:Ld/d/c/a/f;

    iget-object v1, p1, Ld/d/a/q5/h/d;->s:[F

    iget-object v2, p1, Ld/d/a/q5/h/n;->r:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, v1, v2}, Ld/d/a/q5/h/d;->e(Ld/d/c/a/f;[FLandroid/graphics/Rect;)Ld/d/a/q5/h/d;

    .line 2
    invoke-virtual {p1}, Ld/d/a/q5/h/d;->b()Ld/n/g0/c0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/d/a/q5/h/d;->f(Ld/n/g0/c0;)V

    .line 3
    invoke-virtual {p1}, Ld/d/a/q5/h/d;->c()Ld/n/g0/c0;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/d/a/q5/h/d;->g(Ld/n/g0/c0;)V

    return-void
.end method
