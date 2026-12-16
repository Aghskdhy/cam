.class public final synthetic Laa/C2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Laa/C2;->a:I

    iput-object p3, p0, Laa/C2;->c:Ljava/lang/Object;

    iput p1, p0, Laa/C2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Laa/C2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lw2/D;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Laa/C2;->b:I

    invoke-virtual {p1, v0}, Lw2/D;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "OFF"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget v1, Lci/b;->ic_config_super_eis_off_mm:I

    goto :goto_0

    :cond_0
    const-string v2, "ON"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget v1, Lci/b;->ic_config_super_eis_on_mm:I

    goto :goto_0

    :cond_1
    const-string v2, "PRO"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget v1, Lci/b;->ic_config_super_eis_pro_on_mm:I

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :goto_0
    iget-object p0, p0, Laa/C2;->c:Ljava/lang/Object;

    check-cast p0, Lc5/l$a;

    iput v1, p0, Lc5/l$a;->a:I

    invoke-virtual {p1, v0}, Lw2/D;->n(I)I

    move-result p1

    iput p1, p0, Lc5/l$a;->e:I

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, Ls2/T;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ls2/T;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/d;

    sget-object v2, Ls2/b;->a:[Ljava/lang/String;

    invoke-static {v2}, Lqv/k;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v2

    iget-boolean v2, v2, Lu2/j;->m:Z

    iput-boolean v2, v1, Lcom/android/camera/data/data/d;->u:Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, Laa/C2;->c:Ljava/lang/Object;

    check-cast v0, Lc5/a$a;

    const v1, 0x7f140577

    iput v1, v0, Lc5/a$a;->c:I

    iget p0, p0, Laa/C2;->b:I

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getValueContentDescription(I)I

    move-result v1

    iput v1, v0, Lc5/a$a;->d:I

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result p0

    iput p0, v0, Lc5/a$a;->a:I

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
