.class public final synthetic LB9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LB9/c;->a:I

    iput p1, p0, LB9/c;->b:I

    iput-object p3, p0, LB9/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll5/c;I)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LB9/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB9/c;->c:Ljava/lang/Object;

    iput p2, p0, LB9/c;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LB9/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LV6/f;

    iget-object v0, p0, LB9/c;->c:Ljava/lang/Object;

    check-cast v0, Ll5/c;

    iget p0, p0, LB9/c;->b:I

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, LV6/f;->Cj(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf3/g;

    const/4 v1, 0x1

    iget v2, p0, LB9/c;->b:I

    if-ne v2, v1, :cond_1

    invoke-interface {v0}, Lf3/g;->h()Lf3/D;

    move-result-object v1

    sget-object v3, Lf3/D;->b:Lf3/D;

    if-eq v1, v3, :cond_2

    :cond_1
    const/4 v1, 0x2

    if-ne v2, v1, :cond_0

    invoke-interface {v0}, Lf3/g;->h()Lf3/D;

    move-result-object v1

    sget-object v2, Lf3/D;->a:Lf3/D;

    if-ne v1, v2, :cond_0

    :cond_2
    invoke-interface {v0}, Lf3/g;->t()Lk3/n;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, v0, Lk3/n;->b:Landroid/graphics/Rect;

    iget-object p0, p0, LB9/c;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_3
    return-void

    :pswitch_1
    check-cast p1, LT6/D;

    iget v0, p0, LB9/c;->b:I

    invoke-interface {p1, v0}, LT6/D;->pp(I)V

    const/4 p1, 0x1

    iget-object p0, p0, LB9/c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
