.class public final LFs/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGs/a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lpv/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpv/j<",
            "Ljava/lang/Double;",
            "+",
            "LAs/a;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/String;

.field public h:Lpv/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpv/j<",
            "Ljava/lang/Double;",
            "+",
            "LAs/a;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/String;

.field public j:Lpv/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpv/j<",
            "Ljava/lang/Double;",
            "+",
            "LAs/a;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/ArrayList;

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Ljava/lang/String;

.field public t:F

.field public u:Ljava/lang/String;

.field public v:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpv/j;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sget-object v2, LAs/a;->a:LAs/a;

    invoke-direct {v0, v1, v2}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LFs/h;->f:Lpv/j;

    new-instance v0, Lpv/j;

    invoke-direct {v0, v1, v2}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LFs/h;->h:Lpv/j;

    new-instance v0, Lpv/j;

    invoke-direct {v0, v1, v2}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LFs/h;->j:Lpv/j;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LFs/h;->k:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, LFs/h;->p:Z

    const-string v0, ""

    iput-object v0, p0, LFs/h;->s:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, LFs/h;->t:F

    iput-object v0, p0, LFs/h;->u:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LFs/h;->v:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LFs/h;->b:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "id"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LFs/h;->q:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "backgroundRef"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Ljava/util/ArrayList;LEv/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LGs/a;",
            ">;",
            "LEv/l<",
            "-",
            "LGs/a;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "predicate"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p0}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, LFs/h;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGs/a;

    instance-of v1, v0, LFs/h;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, LFs/h;

    iget-boolean v2, v1, LFs/h;->p:Z

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, LFs/h;

    iget-object v2, v2, LFs/h;->u:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    invoke-interface {p2, v0}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p1, p2}, LFs/h;->c(Ljava/util/ArrayList;LEv/l;)V

    goto :goto_0

    :cond_3
    invoke-interface {p2, v0}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final d(Ljava/util/ArrayList;LEv/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LGs/a;",
            ">;",
            "LEv/l<",
            "-",
            "LGs/a;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "predicate"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p0}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, LFs/h;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGs/a;

    instance-of v1, v0, LFs/h;

    if-eqz v1, :cond_2

    check-cast v0, LFs/h;

    invoke-virtual {v0, p1, p2}, LFs/h;->d(Ljava/util/ArrayList;LEv/l;)V

    goto :goto_0

    :cond_2
    invoke-interface {p2, v0}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final r1()Z
    .locals 0

    iget-boolean p0, p0, LFs/h;->p:Z

    return p0
.end method

.method public final s1()Z
    .locals 0

    iget-boolean p0, p0, LFs/h;->n:Z

    return p0
.end method

.method public final t1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LFs/h;->u:Ljava/lang/String;

    return-object p0
.end method

.method public final u1(Lorg/json/JSONObject;LRg/W;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "wmTranslator"

    invoke-static {v2, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "type"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "jsonObject.optString(KEY_VIEW_TYPE)"

    invoke-static {v4, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, LFs/h;->a:Ljava/lang/String;

    const-string v4, "id"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "jsonObject.optString(KEY_VIEW_ID)"

    invoke-static {v5, v6}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, LFs/h;->b:Ljava/lang/String;

    const-string v5, "optional"

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v0, LFs/h;->n:Z

    const-string v5, "enable"

    const/4 v7, 0x1

    invoke-virtual {v1, v5, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v0, LFs/h;->p:Z

    const-string v5, "background_optional"

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v0, LFs/h;->o:Z

    const-string v5, "orientation"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "jsonObject.optString(WmKey.KEY_VIEW_ORIENTATION)"

    invoke-static {v5, v8}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, LFs/h;->d:Ljava/lang/String;

    const-string v5, "gravity"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "jsonObject.optString(WmKey.KEY_VIEW_GRAVITY)"

    invoke-static {v5, v8}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, LFs/h;->e:Ljava/lang/String;

    sget-object v8, LHs/c;->a:LWw/f;

    invoke-static {v5}, LHs/c$a;->a(Ljava/lang/String;)Lpv/j;

    move-result-object v5

    iput-object v5, v0, LFs/h;->f:Lpv/j;

    const-string v5, "layout_width"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "jsonObject.optString(WmKey.KEY_VIEW_LAYOUT_WIDTH)"

    invoke-static {v5, v8}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, LFs/h;->g:Ljava/lang/String;

    invoke-static {v5}, LHs/c$a;->a(Ljava/lang/String;)Lpv/j;

    move-result-object v5

    iput-object v5, v0, LFs/h;->h:Lpv/j;

    const-string v5, "layout_height"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "jsonObject.optString(WmKey.KEY_VIEW_LAYOUT_HEIGHT)"

    invoke-static {v5, v8}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, LFs/h;->i:Ljava/lang/String;

    invoke-static {v5}, LHs/c$a;->a(Ljava/lang/String;)Lpv/j;

    move-result-object v5

    iput-object v5, v0, LFs/h;->j:Lpv/j;

    const-string v5, "background"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "jsonObject.optString(WmKey.KEY_VIEW_BACKGROUND)"

    invoke-static {v5, v8}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, LFs/h;->q:Ljava/lang/String;

    const-string v5, "degree"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v0, LFs/h;->c:I

    const-string v5, "layer_group"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "jsonObject.optString(WmKey.KEY_LAYER_GROUP)"

    invoke-static {v5, v8}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, LFs/h;->s:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v8, 0x0

    const-string v9, "WatermarkLayout"

    if-lez v5, :cond_1

    iget-object v5, v0, LFs/h;->b:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v10, v0, LFs/h;->s:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " with layerGroupIndex = "

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5, v8}, LFe/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LFv/o;->o(Ljava/lang/String;)V

    throw v8

    :cond_1
    :goto_0
    const-string v5, "gainmap_value"

    const/4 v10, -0x1

    invoke-virtual {v1, v5, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v0, LFs/h;->v:I

    const-string v5, "childViews"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v10

    move v11, v6

    :goto_1
    if-ge v11, v10, :cond_f

    invoke-virtual {v5, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "id ="

    move/from16 v16, v7

    const-string v7, "  type ="

    invoke-static {v15, v13, v7, v14}, LC3/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7, v8}, LFe/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v13, -0x78c018b6

    if-eq v7, v13, :cond_d

    const v13, -0x37f7066e

    if-eq v7, v13, :cond_3

    const v13, 0x431b5280

    if-ne v7, v13, :cond_e

    const-string v7, "ImageView"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    const-string v7, "dynamic_path"

    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v13, "json.optString(WmKey.KEY_DYNAMIC_PATH)"

    invoke-static {v7, v13}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_2

    new-instance v7, LFs/c;

    invoke-direct {v7}, LFs/c;-><init>()V

    goto/16 :goto_2

    :cond_2
    new-instance v7, LFs/g;

    invoke-direct {v7}, LFs/g;-><init>()V

    goto/16 :goto_2

    :cond_3
    const-string v7, "TextView"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    const-string v7, "text"

    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v7}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "@time"

    invoke-static {v13, v7, v6}, LWw/l;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, LFs/p;

    invoke-direct {v7}, LFs/p;-><init>()V

    goto/16 :goto_2

    :cond_4
    const-string v7, "@filter"

    invoke-static {v13, v7, v6}, LWw/l;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_5

    new-instance v7, LFs/e;

    invoke-direct {v7}, LFs/e;-><init>()V

    goto/16 :goto_2

    :cond_5
    const-string v7, "@model"

    invoke-static {v13, v7, v6}, LWw/l;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_6

    new-instance v7, LFs/m;

    invoke-direct {v7}, LFs/m;-><init>()V

    goto :goto_2

    :cond_6
    const-string v7, "@exif"

    invoke-static {v13, v7, v6}, LWw/l;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_7

    new-instance v7, LFs/d;

    invoke-direct {v7}, LFs/d;-><init>()V

    goto :goto_2

    :cond_7
    const-string v7, "@location"

    invoke-static {v13, v7, v6}, LWw/l;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_8

    new-instance v7, LFs/j;

    invoke-direct {v7}, LFs/j;-><init>()V

    goto :goto_2

    :cond_8
    const-string v7, "@custom"

    invoke-static {v13, v7, v6}, LWw/l;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_9

    new-instance v7, LFs/b;

    invoke-direct {v7}, LFs/b;-><init>()V

    goto :goto_2

    :cond_9
    const-string v7, "@greeting"

    invoke-static {v13, v7, v6}, LWw/l;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_a

    new-instance v7, LFs/f;

    invoke-direct {v7}, LFs/f;-><init>()V

    goto :goto_2

    :cond_a
    const-string v7, "@mix"

    invoke-static {v13, v7, v6}, LWw/l;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_b

    new-instance v7, LFs/l;

    invoke-direct {v7}, LFs/l;-><init>()V

    goto :goto_2

    :cond_b
    const-string v7, "@simple"

    invoke-static {v13, v7, v6}, LWw/l;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_c

    new-instance v7, LFs/n;

    invoke-direct {v7}, LFs/n;-><init>()V

    goto :goto_2

    :cond_c
    new-instance v7, LFs/o;

    invoke-direct {v7}, LFs/o;-><init>()V

    goto :goto_2

    :cond_d
    const-string v7, "Layout"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    new-instance v7, LFs/h;

    invoke-direct {v7}, LFs/h;-><init>()V

    :goto_2
    invoke-interface {v7, v12, v2}, LGs/a;->u1(Lorg/json/JSONObject;LRg/W;)V

    iget-object v12, v0, LFs/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move/from16 v7, v16

    goto/16 :goto_1

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown view type: "

    invoke-static {v1, v14}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    const-string v2, "margin_left"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "dp"

    const-string v4, ""

    const/4 v5, 0x0

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_10

    goto :goto_3

    :cond_10
    invoke-static {v2, v3, v4}, LWw/l;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    goto :goto_4

    :cond_11
    :goto_3
    move v2, v5

    :goto_4
    iput v2, v0, LFs/h;->l:F

    const-string v2, "margin_top"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_12

    goto :goto_5

    :cond_12
    invoke-static {v2, v3, v4}, LWw/l;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    :cond_13
    :goto_5
    iput v5, v0, LFs/h;->m:F

    const-string v2, "support_alpha"

    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v0, LFs/h;->r:Z

    const-string v2, "setting_optional_type"

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "jsonObject.optString(WmK\u2026ETTING_OPTIONAL_TYPE, \"\")"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, LFs/h;->u:Ljava/lang/String;

    return-void
.end method

.method public final v1(Z)V
    .locals 0

    iput-boolean p1, p0, LFs/h;->p:Z

    return-void
.end method

.method public final w1(Lorg/json/JSONArray;LCs/e;LRg/Z;Ljava/nio/file/Path;)V
    .locals 5

    iget-boolean v0, p0, LFs/h;->p:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, LFs/h;->a:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "type"

    if-eqz v1, :cond_a

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LFs/h;->b:Ljava/lang/String;

    const-string v3, "id"

    if-eqz v1, :cond_9

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LFs/h;->d:Ljava/lang/String;

    const-string v3, "orientation"

    if-eqz v1, :cond_8

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LFs/h;->e:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v3, "gravity"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LFs/h;->g:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v3, "layout_width"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LFs/h;->i:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v3, "layout_height"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, LFs/h;->b()Ljava/lang/String;

    move-result-object v1

    const-string v3, "background"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, p0, LFs/h;->l:F

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "dp"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "margin_left"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v3, p0, LFs/h;->m:F

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "margin_top"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "degree"

    iget v3, p0, LFs/h;->c:I

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, p0, LFs/h;->t:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v3, "alpha_ratio"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "setting_optional_type"

    iget-object v3, p0, LFs/h;->u:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "gainmap_value"

    iget v3, p0, LFs/h;->v:I

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object p0, p0, LFs/h;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGs/a;

    instance-of v4, v3, LFs/h;

    if-eqz v4, :cond_1

    check-cast v3, LFs/h;

    invoke-virtual {v3, v1, p2, p3, p4}, LFs/h;->w1(Lorg/json/JSONArray;LCs/e;LRg/Z;Ljava/nio/file/Path;)V

    goto :goto_0

    :cond_1
    instance-of v4, v3, LFs/g;

    if-eqz v4, :cond_2

    check-cast v3, LFs/g;

    invoke-virtual {v3, v1, p2, p3, p4}, LFs/g;->w1(Lorg/json/JSONArray;LCs/e;LRg/Z;Ljava/nio/file/Path;)V

    goto :goto_0

    :cond_2
    instance-of v4, v3, LFs/o;

    if-eqz v4, :cond_3

    invoke-interface {v3, v1, p2, p3, p4}, LGs/a;->w1(Lorg/json/JSONArray;LCs/e;LRg/Z;Ljava/nio/file/Path;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "saveMiviLayout: unknown "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "WatermarkLayout"

    invoke-static {v4, v3, v2}, LFe/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_4
    const-string p0, "childViews"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-void

    :cond_5
    const-string p0, "heightStr"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    throw v2

    :cond_6
    const-string p0, "widthStr"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    throw v2

    :cond_7
    const-string p0, "gravityStr"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-static {v3}, LFv/o;->o(Ljava/lang/String;)V

    throw v2

    :cond_9
    invoke-static {v3}, LFv/o;->o(Ljava/lang/String;)V

    throw v2

    :cond_a
    invoke-static {v3}, LFv/o;->o(Ljava/lang/String;)V

    throw v2
.end method

.method public final x1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LFs/h;->s:Ljava/lang/String;

    return-object p0
.end method
