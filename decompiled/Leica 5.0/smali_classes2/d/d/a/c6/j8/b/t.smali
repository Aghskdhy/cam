.class public Ld/d/a/c6/j8/b/t;
.super Ljava/lang/Object;
.source "Camera2Result.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/d/a/c6/j8/b/t$a;
    }
.end annotation


# static fields
.field public static final a:I = 0x2

.field public static final b:I = 0x3


# instance fields
.field private c:I
    .annotation build Ld/d/a/c6/j8/b/t$a;
    .end annotation
.end field

.field private d:I


# direct methods
.method private constructor <init>(I)V
    .locals 0
    .param p1    # I
        .annotation build Ld/d/a/c6/j8/b/t$a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "result"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Ld/d/a/c6/j8/b/t;->c:I

    return-void
.end method

.method public static a(I)Ld/d/a/c6/j8/b/t;
    .locals 1
    .param p0    # I
        .annotation build Ld/d/a/c6/j8/b/t$a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "result"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/c6/j8/b/t;

    invoke-direct {v0, p0}, Ld/d/a/c6/j8/b/t;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Ld/d/a/c6/j8/b/t;->d:I

    return p0
.end method

.method public c()I
    .locals 0
    .annotation build Ld/d/a/c6/j8/b/t$a;
    .end annotation

    .line 1
    iget p0, p0, Ld/d/a/c6/j8/b/t;->c:I

    return p0
.end method

.method public d(I)Ld/d/a/c6/j8/b/t;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "error"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/c6/j8/b/t;->d:I

    return-object p0
.end method
