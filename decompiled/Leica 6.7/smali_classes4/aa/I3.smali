.class public final synthetic Laa/I3;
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

    iput p2, p0, Laa/I3;->a:I

    iput-object p3, p0, Laa/I3;->c:Ljava/lang/Object;

    iput p1, p0, Laa/I3;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Laa/I3;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Lbn/b;

    const-string p1, "it"

    invoke-static {v1, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lbn/b;->e:Lki/a;

    iget-object p1, p0, Laa/I3;->c:Ljava/lang/Object;

    check-cast p1, Lgn/Z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v2, Lki/a;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lki/b;

    iget v5, v5, Lki/b;->b:I

    iget v6, v2, Lki/a;->c:I

    if-ne v5, v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    :goto_1
    iget v5, p0, Laa/I3;->b:I

    if-gez v4, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lph/b;->a:Ljava/util/LinkedHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_3

    :goto_2
    move-object v3, p1

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lki/b;

    const/16 v6, 0x3c

    invoke-static {p1, p0, v5, v3, v6}, Lki/b;->d(Lki/b;Ljava/lang/String;IZI)Lki/b;

    move-result-object p0

    invoke-virtual {v0, v4, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object v3, v0

    :goto_3
    sget-object p0, LUq/h$b;->a:LUq/h$b;

    invoke-static {}, Lgn/Z;->w()LUq/x$b;

    move-result-object p1

    iget-object v0, v1, Lbn/b;->b:Lbn/h;

    const/4 v4, 0x0

    const/4 v6, 0x2

    invoke-static {v0, p0, v4, p1, v6}, Lbn/h;->a(Lbn/h;LUq/h;Lqh/a0;LUq/x;I)Lbn/h;

    move-result-object p0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xa

    invoke-static/range {v2 .. v7}, Lki/a;->a(Lki/a;Ljava/util/List;ZILki/b;I)Lki/a;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x7ed

    move-object v3, p0

    invoke-static/range {v1 .. v11}, Lbn/b;->a(Lbn/b;LZm/b;Lbn/h;Landroid/util/Size;LUq/l;Lki/a;Landroid/graphics/Rect;IIZI)Lbn/b;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lw2/y0;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, La7/j;->a:La7/k;

    iget v1, p0, Laa/I3;->b:I

    invoke-virtual {p1, v1}, Lw2/y0;->isSwitchOn(I)Z

    move-result v2

    iget-object p0, p0, Laa/I3;->c:Ljava/lang/Object;

    check-cast p0, Lc5/a$a;

    iput-boolean v2, p0, Lc5/a$a;->f:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    iput v2, p0, Lc5/a$a;->a:I

    invoke-virtual {p1, v1}, Lw2/y0;->isSwitchOn(I)Z

    move-result p1

    invoke-interface {v0, p1}, La7/k;->c0(Z)I

    move-result p1

    iput p1, p0, Lc5/a$a;->b:I

    sget p1, Lci/e;->pref_video_prompter:I

    iput p1, p0, Lc5/a$a;->c:I

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
