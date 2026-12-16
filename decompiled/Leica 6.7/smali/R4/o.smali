.class public final synthetic LR4/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/android/camera/data/data/c;


# direct methods
.method public synthetic constructor <init>(LR4/r;Lcom/android/camera/data/data/c;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LR4/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR4/o;->d:Ljava/lang/Object;

    iput-object p2, p0, LR4/o;->e:Lcom/android/camera/data/data/c;

    iput-boolean p3, p0, LR4/o;->c:Z

    iput p4, p0, LR4/o;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILs2/V;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LR4/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR4/o;->d:Ljava/lang/Object;

    iput p2, p0, LR4/o;->b:I

    iput-object p3, p0, LR4/o;->e:Lcom/android/camera/data/data/c;

    iput-boolean p4, p0, LR4/o;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LR4/o;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/D;

    iget-object v0, p0, LR4/o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, LT6/D;->P4(Ljava/lang/String;)V

    iget v0, p0, LR4/o;->b:I

    invoke-static {v0}, Lcom/android/camera/data/data/j;->O(I)F

    move-result v1

    iget-object v2, p0, LR4/o;->e:Lcom/android/camera/data/data/c;

    check-cast v2, Ls2/V;

    iget v3, v2, Ls2/V;->f:I

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_1

    invoke-virtual {v2, v0}, Ls2/V;->n(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, LR4/o;->c:Z

    if-eqz p0, :cond_1

    iget-boolean p0, v2, Ls2/V;->b:Z

    if-nez p0, :cond_1

    iget-boolean p0, v2, Ls2/V;->d:Z

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const/16 v0, 0x8

    invoke-interface {p1, v0, p0}, LT6/D;->v4(IZ)V

    return-void

    :pswitch_0
    check-cast p1, LT6/j0;

    iget-boolean v0, p0, LR4/o;->c:Z

    iget v1, p0, LR4/o;->b:I

    iget-object v2, p0, LR4/o;->d:Ljava/lang/Object;

    check-cast v2, LR4/r;

    iget-object p0, p0, LR4/o;->e:Lcom/android/camera/data/data/c;

    invoke-static {v2, p0, v0, v1, p1}, LR4/r;->ht(LR4/r;Lcom/android/camera/data/data/c;ZILT6/j0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
