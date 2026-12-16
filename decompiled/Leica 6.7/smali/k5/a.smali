.class public final synthetic Lk5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lk5/a;->a:I

    iput-object p3, p0, Lk5/a;->c:Ljava/lang/Object;

    iput p1, p0, Lk5/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lk5/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk5/a;->c:Ljava/lang/Object;

    check-cast v0, Lsq/b;

    iget-object v0, v0, Lsq/b;->a:Lsq/b$a;

    if-eqz v0, :cond_0

    iget p0, p0, Lk5/a;->b:I

    invoke-interface {v0, p0}, Lsq/b$a;->onError(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lk5/a;->c:Ljava/lang/Object;

    check-cast v0, Lk5/f;

    invoke-virtual {v0}, Lk5/f;->et()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget p0, p0, Lk5/a;->b:I

    add-int/lit8 p0, p0, 0x1

    invoke-static {v0, p0}, Lk5/f;->gt(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
