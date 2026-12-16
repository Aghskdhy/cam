.class public Ld/d/a/u5/e4/j/a$a;
.super Ljava/lang/Object;
.source "BaseBottomItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/d/a/u5/e4/j/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ld/d/a/u5/e4/j/a$a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I
    .annotation build Ld/d/a/u5/m3/i/y0$a;
    .end annotation
.end field

.field public e:I
    .annotation build Ld/d/a/u5/m3/i/y0$a;
    .end annotation
.end field

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ld/d/a/u5/e4/j/a$a;->a:I

    .line 3
    iput v0, p0, Ld/d/a/u5/e4/j/a$a;->b:I

    .line 4
    iput v0, p0, Ld/d/a/u5/e4/j/a$a;->c:I

    const/16 v0, 0xc0

    .line 5
    iput v0, p0, Ld/d/a/u5/e4/j/a$a;->d:I

    .line 6
    iput v0, p0, Ld/d/a/u5/e4/j/a$a;->e:I

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ld/d/a/u5/e4/j/a$a;->f:Z

    return-void
.end method


# virtual methods
.method public a()Ld/d/a/u5/e4/j/a;
    .locals 1

    .line 1
    new-instance v0, Ld/d/a/u5/e4/j/a;

    invoke-direct {v0, p0}, Ld/d/a/u5/e4/j/a;-><init>(Ld/d/a/u5/e4/j/a$a;)V

    return-object v0
.end method

.method public b(I)Ld/d/a/u5/e4/j/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bottomActionState"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/u5/e4/j/a$a;->a:I

    return-object p0
.end method

.method public c(Z)Ld/d/a/u5/e4/j/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "snapViewOverlay"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/a/u5/e4/j/a$a;->f:Z

    return-object p0
.end method

.method public d(I)Ld/d/a/u5/e4/j/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "snapViewState"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/u5/e4/j/a$a;->c:I

    return-object p0
.end method

.method public e(I)Ld/d/a/u5/e4/j/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "switchType"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/u5/e4/j/a$a;->d:I

    return-object p0
.end method

.method public f(I)Ld/d/a/u5/e4/j/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "thumbnailState"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/u5/e4/j/a$a;->b:I

    return-object p0
.end method

.method public g(I)Ld/d/a/u5/e4/j/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "videoSwitchType"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/u5/e4/j/a$a;->e:I

    return-object p0
.end method
