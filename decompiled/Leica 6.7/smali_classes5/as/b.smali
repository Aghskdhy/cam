.class public final Las/b;
.super Landroidx/lifecycle/H;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Las/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/lifecycle/H<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public volatile l:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/H;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Las/b;->l:I

    return-void
.end method


# virtual methods
.method public final f(Landroidx/lifecycle/A;Landroidx/lifecycle/I;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/A;",
            "Landroidx/lifecycle/I<",
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "owner"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Las/b$a;

    invoke-direct {v0, p2, p0}, Las/b$a;-><init>(Landroidx/lifecycle/I;Las/b;)V

    invoke-super {p0, p1, v0}, Landroidx/lifecycle/F;->f(Landroidx/lifecycle/A;Landroidx/lifecycle/I;)V

    return-void
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget v0, p0, Las/b;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Las/b;->l:I

    invoke-super {p0, p1}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget v0, p0, Las/b;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Las/b;->l:I

    invoke-super {p0, p1}, Landroidx/lifecycle/H;->l(Ljava/lang/Object;)V

    return-void
.end method
