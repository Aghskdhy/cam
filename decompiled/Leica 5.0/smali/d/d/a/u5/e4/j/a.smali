.class public Ld/d/a/u5/e4/j/a;
.super Ljava/lang/Object;
.source "BaseBottomItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/d/a/u5/e4/j/a$a;
    }
.end annotation


# static fields
.field public static final a:I = -0x1

.field public static final b:I = 0x1


# instance fields
.field public c:I

.field public d:I

.field public e:I

.field public f:I
    .annotation build Ld/d/a/u5/m3/i/y0$a;
    .end annotation
.end field

.field public g:I
    .annotation build Ld/d/a/u5/m3/i/y0$a;
    .end annotation
.end field

.field public h:Z


# direct methods
.method public constructor <init>(Ld/d/a/u5/e4/j/a$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "builder"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget v0, p1, Ld/d/a/u5/e4/j/a$a;->a:I

    iput v0, p0, Ld/d/a/u5/e4/j/a;->c:I

    .line 3
    iget v0, p1, Ld/d/a/u5/e4/j/a$a;->b:I

    iput v0, p0, Ld/d/a/u5/e4/j/a;->d:I

    .line 4
    iget v0, p1, Ld/d/a/u5/e4/j/a$a;->c:I

    iput v0, p0, Ld/d/a/u5/e4/j/a;->e:I

    .line 5
    iget v0, p1, Ld/d/a/u5/e4/j/a$a;->d:I

    iput v0, p0, Ld/d/a/u5/e4/j/a;->f:I

    .line 6
    iget-boolean v0, p1, Ld/d/a/u5/e4/j/a$a;->f:Z

    iput-boolean v0, p0, Ld/d/a/u5/e4/j/a;->h:Z

    .line 7
    iget p1, p1, Ld/d/a/u5/e4/j/a$a;->e:I

    iput p1, p0, Ld/d/a/u5/e4/j/a;->g:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/u5/e4/j/a;->c:I

    return p0
.end method

.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/u5/e4/j/a;->e:I

    return p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/u5/e4/j/a;->f:I

    return p0
.end method

.method public d()I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/u5/e4/j/a;->d:I

    return p0
.end method

.method public e()I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/u5/e4/j/a;->g:I

    return p0
.end method

.method public f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/u5/e4/j/a;->h:Z

    return p0
.end method
