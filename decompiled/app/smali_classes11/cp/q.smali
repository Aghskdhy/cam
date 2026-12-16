.class public final synthetic Lcp/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcp/q;->a:I

    iput-object p1, p0, Lcp/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcp/q;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Lrn/d;

    const-string p1, "it"

    invoke-static {v1, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lrn/d;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, p0, Lcp/q;->b:Ljava/lang/Object;

    check-cast v3, Lpn/a;

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lki/b;

    iget v4, v4, Lki/b;->b:I

    move-object v5, v3

    check-cast v5, Lpn/a$e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lki/b;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lon/b;->b:Lon/b;

    iget-object p0, p0, Lon/b;->a:LMr/k;

    iget v0, v2, Lki/b;->b:I

    invoke-virtual {p0, v0}, LMr/k;->c(I)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lki/b;

    iget v0, v0, Lki/b;->b:I

    move-object v4, v3

    check-cast v4, Lpn/a$e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_4

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object p0, v1, Lrn/d;->a:Ljava/util/List;

    invoke-static {v2, p0}, Lqv/t;->e0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xee

    invoke-static/range {v1 .. v10}, Lrn/d;->a(Lrn/d;Ljava/util/List;ZZZLjava/util/List;Lrn/b;ILrn/a;I)Lrn/d;

    move-result-object v1

    :goto_2
    return-object v1

    :pswitch_0
    check-cast p1, Lpa/h0;

    iget-object p0, p0, Lcp/q;->b:Ljava/lang/Object;

    check-cast p0, Lap/b;

    invoke-virtual {p0, p1}, Lap/b;->V0(Lpa/h0;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
