.class public final synthetic LUr/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:LUr/e;


# direct methods
.method public synthetic constructor <init>(LUr/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUr/b;->a:LUr/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, LUr/b;->a:LUr/e;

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

    const/4 p2, 0x7

    invoke-interface {p1, p2}, LUr/e$a;->a(I)V

    goto :goto_0

    :cond_0
    sget-object p0, LIs/p;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, LIs/b;->a(Landroid/content/Context;)V

    invoke-static {}, LIs/p;->a()V

    return-void
.end method
