.class public final synthetic LUr/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LUr/a;->a:I

    iput-object p1, p0, LUr/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget v0, p0, LUr/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LUr/a;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/m;

    invoke-static {p0, p1, p2}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->xe(Landroidx/fragment/app/m;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_0
    iget-object p0, p0, LUr/a;->b:Ljava/lang/Object;

    check-cast p0, LUr/e;

    invoke-virtual {p0}, LUr/e;->As()V

    iget-object p0, p0, LUr/e;->r:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string p1, "iterator(...)"

    invoke-static {p0, p1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "next(...)"

    invoke-static {p1, p2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LUr/e$a;

    const/16 p2, 0x8

    invoke-interface {p1, p2}, LUr/e$a;->a(I)V

    goto :goto_0

    :cond_0
    sget-object p0, LIs/p;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, LIs/b;->a(Landroid/content/Context;)V

    invoke-static {}, LIs/p;->a()V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
