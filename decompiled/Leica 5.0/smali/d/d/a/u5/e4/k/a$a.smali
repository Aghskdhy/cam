.class public Ld/d/a/u5/e4/k/a$a;
.super Ljava/lang/Object;
.source "BaseModeSelectorItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/d/a/u5/e4/k/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ld/d/a/u5/e4/k/a$a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Ld/d/a/l5/e/c;

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ld/d/a/u5/e4/k/a$a;)Ld/d/a/l5/e/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/u5/e4/k/a$a;->a:Ld/d/a/l5/e/c;

    return-object p0
.end method

.method public static synthetic b(Ld/d/a/u5/e4/k/a$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/u5/e4/k/a$a;->b:Z

    return p0
.end method


# virtual methods
.method public c()Ld/d/a/u5/e4/k/a;
    .locals 1

    .line 1
    new-instance v0, Ld/d/a/u5/e4/k/a;

    invoke-direct {v0, p0}, Ld/d/a/u5/e4/k/a;-><init>(Ld/d/a/u5/e4/k/a$a;)V

    return-object v0
.end method

.method public d(Z)Ld/d/a/u5/e4/k/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "common"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/a/u5/e4/k/a$a;->b:Z

    return-object p0
.end method

.method public e(Ld/d/a/l5/e/c;)Ld/d/a/u5/e4/k/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dataItem"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/d/a/l5/e/c;",
            ")TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/u5/e4/k/a$a;->a:Ld/d/a/l5/e/c;

    return-object p0
.end method
