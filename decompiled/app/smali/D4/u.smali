.class public final synthetic LD4/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/clone/b;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/clone/b;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD4/u;->a:Lcom/android/camera/fragment/clone/b;

    iput-boolean p2, p0, LD4/u;->b:Z

    iput-boolean p3, p0, LD4/u;->c:Z

    iput p4, p0, LD4/u;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LT6/j0;

    iget-object v0, p0, LD4/u;->a:Lcom/android/camera/fragment/clone/b;

    iget-boolean v1, p0, LD4/u;->b:Z

    const/16 v2, 0x14

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    iget-boolean v1, p0, LD4/u;->c:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/android/camera/fragment/clone/b;->getFragmentId()I

    move-result v1

    const/16 v4, 0x15

    invoke-interface {p1, v3, v1, v4}, LT6/j0;->c(III)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/android/camera/fragment/clone/b;->getFragmentId()I

    move-result v1

    invoke-interface {p1, v3, v1, v2}, LT6/j0;->c(III)V

    :cond_1
    :goto_0
    iget p0, p0, LD4/u;->d:I

    const/4 v1, 0x4

    if-ne p0, v1, :cond_2

    invoke-virtual {v0}, Lcom/android/camera/fragment/clone/b;->getFragmentId()I

    move-result p0

    invoke-interface {p1, v1, p0, v2}, LT6/j0;->c(III)V

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
