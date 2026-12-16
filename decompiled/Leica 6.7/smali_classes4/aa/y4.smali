.class public final synthetic Laa/y4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Laa/y4;->a:I

    iput-object p2, p0, Laa/y4;->b:Ljava/lang/Object;

    iput-object p3, p0, Laa/y4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Laa/y4;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lw2/B;

    iget-object v0, p0, Laa/y4;->b:Ljava/lang/Object;

    check-cast v0, Lv2/u;

    iget-object p0, p0, Laa/y4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0, p1}, Lv2/u;->p(Lv2/u;Ljava/util/List;Lw2/B;)Lpv/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lx/m;

    const-string v0, "searchResult"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Laa/y4;->b:Ljava/lang/Object;

    check-cast v0, Ls/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument;

    invoke-virtual {p1}, Lx/m;->Q()Lx/h;

    move-result-object v0

    const-string v2, "packageName"

    invoke-virtual {v0, v2}, Lx/h;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lx/m;->Q()Lx/h;

    move-result-object p1

    const-string v0, "getGenericDocument(...)"

    invoke-static {p1, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lx/f;->c:Lx/f;

    invoke-virtual {p1, v1, v0}, Lx/h;->k(Ljava/lang/Class;Lx/f;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to convert search result "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lx/h;->a:Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    iget-object p1, p1, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->b:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " to "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, LFv/F;->a:LFv/G;

    invoke-virtual {p1, v1}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object p1

    invoke-interface {p1}, LMv/c;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "AppFunctions"

    invoke-static {v1, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument;

    if-eqz p1, :cond_2

    iget-object p1, p1, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument;->c:Ljava/util/List;

    invoke-static {p1}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, Lqv/D;->u(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appfunctions/metadata/AppFunctionNamedDataTypeMetadataDocument;

    iget-object v3, v0, Landroidx/appfunctions/metadata/AppFunctionNamedDataTypeMetadataDocument;->c:Ljava/lang/String;

    iget-object v0, v0, Landroidx/appfunctions/metadata/AppFunctionNamedDataTypeMetadataDocument;->d:Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    invoke-virtual {v0}, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->a()Lu/f;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, Lu/e;

    invoke-direct {p1, v1}, Lu/e;-><init>(Ljava/util/Map;)V

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Laa/y4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    move-object v0, p1

    check-cast v0, Lbn/b;

    const-string p1, "oldState"

    invoke-static {v0, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LUq/h$b;->a:LUq/h$b;

    iget-object v1, p0, Laa/y4;->b:Ljava/lang/Object;

    check-cast v1, Lgn/Z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lgn/Z;->w()LUq/x$b;

    move-result-object v1

    iget-object v2, v0, Lbn/b;->b:Lbn/h;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v2, p1, v3, v1, v4}, Lbn/h;->a(Lbn/h;LUq/h;Lqh/a0;LUq/x;I)Lbn/h;

    move-result-object v2

    iget-object v4, v0, Lbn/b;->a:LZm/b;

    if-eqz v4, :cond_4

    iget-object p0, p0, Laa/y4;->c:Ljava/lang/Object;

    check-cast p0, Lpa/y;

    const-string p1, "lensFacing"

    invoke-static {p0, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v4, LZm/b;->a:LZm/a;

    const/4 v1, 0x0

    const/16 v3, 0xb

    invoke-static {p1, v1, p0, v3}, LZm/a;->a(LZm/a;ILpa/y;I)LZm/a;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, LZm/b;->a(LZm/b;LZm/a;Ljava/lang/String;ILZm/f;I)LZm/b;

    move-result-object v3

    :cond_4
    move-object v1, v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x7fc

    invoke-static/range {v0 .. v10}, Lbn/b;->a(Lbn/b;LZm/b;Lbn/h;Landroid/util/Size;LUq/l;Lki/a;Landroid/graphics/Rect;IIZI)Lbn/b;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LT6/s1;

    const-string v0, "p"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xd6

    iget-object v1, p0, Laa/y4;->b:Ljava/lang/Object;

    check-cast v1, Ls2/G;

    iget-object p0, p0, Laa/y4;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, v1, p0, v0}, LT6/s1;->N3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
