.class public final synthetic LE0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LE0/a;->a:I

    iput-object p3, p0, LE0/a;->c:Ljava/lang/Object;

    iput p1, p0, LE0/a;->b:I

    iput-object p4, p0, LE0/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LE0/a;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, LE0/a;->c:Ljava/lang/Object;

    check-cast v1, Ldt/n;

    iget v2, p0, LE0/a;->b:I

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(ILjava/lang/Object;)V

    iget-object v0, v1, Ldt/n;->h:Ldt/l;

    iget-object v1, v0, Ldt/l;->L:Lcom/xiaomi/milive/data/EffectItem;

    iget-object p0, p0, LE0/a;->d:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/milive/data/EffectItem;

    if-ne v1, p0, :cond_0

    invoke-virtual {v0, v2}, Ldt/l;->kt(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LE0/a;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/profileinstaller/b;

    iget-object v0, v0, Landroidx/profileinstaller/b;->b:Landroidx/profileinstaller/c$c;

    iget v1, p0, LE0/a;->b:I

    iget-object p0, p0, LE0/a;->d:Ljava/lang/Object;

    check-cast p0, Ljava/io/Serializable;

    invoke-interface {v0, v1, p0}, Landroidx/profileinstaller/c$c;->a(ILjava/io/Serializable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
