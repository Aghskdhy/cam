.class public final LTh/e;
.super LTh/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTh/f<",
        "LVh/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lng/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lng/l<",
            "LVh/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lng/y;)V
    .locals 3

    const v0, 0x22a3d030

    const-string v1, "\ud05d\ud05f\ud043\ud058\ud059"

    invoke-static {v0, v1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lng/l;-><init>()V

    sget-object v0, Log/c;->a:Ljava/util/Set;

    const/4 v1, 0x0

    const-class v2, LVh/c;

    invoke-virtual {p1, v2, v0, v1}, Lng/y;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lng/l;

    move-result-object p1

    iput-object p1, p0, LTh/e;->a:Lng/l;

    return-void
.end method


# virtual methods
.method public final fromJson(Lng/q;)Ljava/lang/Object;
    .locals 28

    const-string v0, "\ud042\ud055\ud051\ud054\ud055\ud042"

    const v1, 0x22a3d030

    invoke-static {v1, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lng/q;->X()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_1

    return-object v3

    :cond_1
    const-string v2, "\ud047\ud051\ud044\ud055\ud042\ud05d\ud051\ud042\ud05b\ud079\ud054"

    invoke-static {v1, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LMe/t;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "\ud05e\ud051\ud05d\ud055"

    invoke-static {v1, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LMe/t;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "\ud053\ud05f\ud05e\ud044\ud055\ud05e\ud044\ud07e\ud051\ud05d\ud055\ud079\ud054\ud043"

    invoke-static {v1, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LMe/t;->e(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    const-string v2, "\ud046\ud051\ud05c\ud059\ud054\ud076\ud042\ud05f\ud05d"

    invoke-static {v1, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v8, 0x0

    invoke-static {v0, v2, v8, v9}, LMe/t;->b(Ljava/util/Map;Ljava/lang/String;J)J

    move-result-wide v10

    const-string v2, "\ud046\ud051\ud05c\ud059\ud054\ud064\ud05f"

    invoke-static {v1, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v8, v9}, LMe/t;->b(Ljava/util/Map;Ljava/lang/String;J)J

    move-result-wide v8

    const-string v2, "\ud059\ud05d\ud057\ud065\ud042\ud05c"

    invoke-static {v1, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LMe/t;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "\ud042\ud055\ud043\ud065\ud042\ud05c"

    invoke-static {v1, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LMe/t;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    const-string v2, "\ud047\ud051\ud044\ud055\ud042\ud05d\ud051\ud042\ud05b\ud079\ud044\ud055\ud05d\ud064\ud042\ud051\ud05e\ud043\ud05c\ud051\ud044\ud055"

    invoke-static {v1, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LMe/t;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    const-string v2, "\ud054\ud05f\ud047\ud05e\ud05c\ud05f\ud051\ud054\ud063\ud059\ud05c\ud055\ud05e\ud044\ud05c\ud049"

    invoke-static {v1, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/Boolean;

    if-eqz v4, :cond_2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2
    move v15, v2

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    const-string v2, "\ud043\ud045\ud040\ud040\ud05f\ud042\ud044\ud074\ud055\ud046\ud059\ud053\ud055\ud07c\ud059\ud043\ud044"

    invoke-static {v1, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LMe/t;->e(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v16

    const-string v2, "\ud045\ud05e\ud063\ud045\ud040\ud040\ud05f\ud042\ud044\ud074\ud055\ud046\ud059\ud053\ud055\ud07c\ud059\ud043\ud044"

    invoke-static {v1, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LMe/t;->e(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v17

    const-string v2, "\ud043\ud045\ud040\ud040\ud05f\ud042\ud044\ud062\ud055\ud057\ud059\ud05f\ud05e\ud043"

    invoke-static {v1, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LMe/t;->e(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v18

    const-string v2, "\ud045\ud05e\ud063\ud045\ud040\ud040\ud05f\ud042\ud044\ud062\ud055\ud057\ud059\ud05f\ud05e\ud043"

    invoke-static {v1, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LMe/t;->e(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v19

    const-string v2, "\ud05d\ud059\ud05e\ud067\ud05d\ud066\ud055\ud042"

    invoke-static {v1, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/Number;

    if-eqz v4, :cond_4

    check-cast v2, Ljava/lang/Number;

    goto :goto_4

    :cond_4
    move-object v2, v3

    :goto_4
    const/4 v4, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move/from16 v20, v2

    goto :goto_5

    :cond_5
    move/from16 v20, v4

    :goto_5
    const-string v2, "\ud05d\ud059\ud05e\ud07d\ud059\ud046\ud059\ud060\ud05c\ud057\ud066\ud055\ud042"

    invoke-static {v1, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Number;

    if-eqz v3, :cond_6

    check-cast v2, Ljava/lang/Number;

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :cond_7
    move/from16 v21, v4

    const-string v2, "\ud040\ud05f\ud040\ud045\ud040\ud073\ud05f\ud05e\ud056\ud059\ud057"

    invoke-static {v1, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/util/Map;

    if-eqz v3, :cond_8

    check-cast v2, Ljava/util/Map;

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    :goto_7
    if-eqz v2, :cond_9

    move-object/from16 v3, p0

    iget-object v3, v3, LTh/e;->a:Lng/l;

    invoke-virtual {v3, v2}, Lng/l;->fromJsonValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVh/c;

    move-object/from16 v22, v2

    goto :goto_8

    :cond_9
    const/16 v22, 0x0

    :goto_8
    const-string v2, "\ud05e\ud051\ud05d\ud055\ud06f\ud05c\ud055\ud05e\ud057\ud044\ud058\ud06f\ud05c\ud059\ud05d\ud059\ud044\ud051\ud044\ud059\ud05f\ud05e"

    invoke-static {v1, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/util/List;

    if-eqz v3, :cond_a

    check-cast v2, Ljava/util/List;

    goto :goto_9

    :cond_a
    const/4 v2, 0x0

    :goto_9
    if-eqz v2, :cond_e

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/Number;

    if-eqz v1, :cond_b

    check-cast v4, Ljava/lang/Number;

    goto :goto_b

    :cond_b
    const/4 v4, 0x0

    :goto_b
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    if-eqz v1, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    const v1, 0x22a3d030

    goto :goto_a

    :cond_e
    sget-object v3, Lqv/v;->a:Lqv/v;

    :cond_f
    const-string v1, "\ud042\ud055\ud043\ud06f\ud043\ud059\ud04a\ud055"

    const v2, 0x22a3d030

    invoke-static {v2, v1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v23, v3

    const-wide/16 v2, -0x1

    invoke-static {v0, v1, v2, v3}, LMe/t;->b(Ljava/util/Map;Ljava/lang/String;J)J

    move-result-wide v24

    new-instance v4, LVh/f;

    move-wide/from16 v26, v10

    move-wide v10, v8

    move-wide/from16 v8, v26

    invoke-direct/range {v4 .. v25}, LVh/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFLVh/c;Ljava/util/List;J)V

    return-object v4
.end method
