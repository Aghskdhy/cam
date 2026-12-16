.class public Ld/d/a/f5/f$e;
.super Lj/b/t/b;
.source "FolmeUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/d/a/f5/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field private mListener:Ld/d/a/f5/f$f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj/b/t/b;-><init>()V

    return-void
.end method

.method public constructor <init>(Ld/d/a/f5/f$f;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lj/b/t/b;-><init>()V

    .line 3
    iput-object p1, p0, Ld/d/a/f5/f$e;->mListener:Ld/d/a/f5/f$f;

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;Ljava/util/Collection;)V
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

    .line 1
    invoke-super {p0, p1, p2}, Lj/b/t/b;->onBegin(Ljava/lang/Object;Ljava/util/Collection;)V

    .line 2
    iget-object p0, p0, Ld/d/a/f5/f$e;->mListener:Ld/d/a/f5/f$f;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Ld/d/a/f5/f$f;->onStart()V

    :cond_0
    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "toTag"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lj/b/t/b;->onCancel(Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Ld/d/a/f5/f$e;->mListener:Ld/d/a/f5/f$f;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Ld/d/a/f5/f$f;->onCancel()V

    :cond_0
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 0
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
    iget-object p0, p0, Ld/d/a/f5/f$e;->mListener:Ld/d/a/f5/f$f;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Ld/d/a/f5/f$f;->b()V

    :cond_0
    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Lj/b/v/b;FFZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "toTag",
            "property",
            "value",
            "velocity",
            "isCompleted"
        }
    .end annotation

    .line 1
    invoke-super/range {p0 .. p5}, Lj/b/t/b;->onUpdate(Ljava/lang/Object;Lj/b/v/b;FFZ)V

    .line 2
    iget-object p0, p0, Ld/d/a/f5/f$e;->mListener:Ld/d/a/f5/f$f;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0, p3}, Ld/d/a/f5/f$f;->a(F)V

    :cond_0
    return-void
.end method
