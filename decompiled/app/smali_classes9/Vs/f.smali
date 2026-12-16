.class public final synthetic LVs/f;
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

    iput p2, p0, LVs/f;->a:I

    iput-object p3, p0, LVs/f;->c:Ljava/lang/Object;

    iput p1, p0, LVs/f;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LVs/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LVs/f;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, LVs/f;->c:Ljava/lang/Object;

    check-cast p0, Lj6/h;

    iget-object p0, p0, Lj6/h;->c:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, LVs/f;->c:Ljava/lang/Object;

    check-cast v0, Le5/h;

    iget p0, p0, LVs/f;->b:I

    invoke-virtual {v0}, Le5/h;->o()V

    iget-object v1, v0, Le5/h;->r0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Le5/h;->s0:Z

    if-nez v2, :cond_2

    iget-boolean v2, v0, Le5/h;->v0:Z

    if-eqz v2, :cond_2

    iget v2, v0, Le5/h;->w0:I

    if-eq p0, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v0, Le5/h;->g0:[I

    invoke-static {v2}, LWu/i;->g([I)V

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Le5/h;->p(IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    const/4 v2, -0x1

    iput v2, v0, Le5/h;->h0:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, p0}, Le5/h;->l(I)V

    goto :goto_2

    :cond_2
    :goto_1
    :try_start_1
    monitor-exit v1

    :goto_2
    return-void

    :goto_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, LVs/f;->c:Ljava/lang/Object;

    check-cast v1, LVs/g;

    iget p0, p0, LVs/f;->b:I

    invoke-virtual {v1, p0, v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(ILjava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
