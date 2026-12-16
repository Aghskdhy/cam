.class public final Lzs/a$j;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzs/a;-><init>(Ljava/nio/file/Path;Ljava/lang/String;LRg/W;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "LCs/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lzs/a;


# direct methods
.method public constructor <init>(Lzs/a;)V
    .locals 0

    iput-object p1, p0, Lzs/a$j;->a:Lzs/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-object v0, v0, Lzs/a$j;->a:Lzs/a;

    iget-object v1, v0, Lzs/a;->d:Lpv/n;

    invoke-virtual {v1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_28

    const-string v2, "wmRes"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_28

    new-instance v2, LCs/e;

    invoke-direct {v2}, LCs/e;-><init>()V

    iget-object v0, v0, Lzs/a;->c:LRg/W;

    const-string v3, "wmTranslator"

    invoke-static {v0, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "pre_greeting"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    iget-object v4, v2, LCs/e;->d:LEs/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_1

    iget-object v8, v4, LEs/f;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    const-string v9, ""

    invoke-virtual {v3, v7, v9}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, LRg/W;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const-string v3, "fonts"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "resJson.getJSONObject(WmKey.KEY_FONTS)"

    invoke-static {v3, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, LCs/e;->b:LEs/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    const-string v7, "jsonObject.keys()"

    invoke-static {v6, v7}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v11, "default"

    if-eqz v8, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    new-instance v13, LBs/b$a;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-string v14, ""

    iput-object v14, v13, LBs/b$a;->b:Ljava/lang/String;

    iput-object v14, v13, LBs/b$a;->c:Ljava/lang/String;

    iput-object v14, v13, LBs/b$a;->d:Ljava/lang/String;

    iput-object v14, v13, LBs/b$a;->e:Ljava/lang/String;

    sget-object v14, Lqv/v;->a:Lqv/v;

    iput-object v14, v13, LBs/b$a;->g:Ljava/util/List;

    const-string v14, "size"

    const-wide/16 v9, 0x0

    move-object/from16 v17, v6

    invoke-virtual {v12, v14, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    iput-wide v5, v13, LBs/b$a;->a:D

    const-string v5, "color"

    const-string v6, "#FF000000"

    invoke-virtual {v12, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "fontObject.optString(WmK\u2026_FONT_COLOR, \"#FF000000\")"

    invoke-static {v14, v15}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v14, v13, LBs/b$a;->b:Ljava/lang/String;

    const-string v14, "typeface"

    invoke-virtual {v12, v14, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v14, "fontObject.optString(WmK\u2026FONT_TYPEFACE, \"default\")"

    invoke-static {v11, v14}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v13, LBs/b$a;->c:Ljava/lang/String;

    const-string v11, "variation"

    const-string v14, "\'wght\' 400"

    invoke-virtual {v12, v11, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v14, "fontObject.optString(WmK\u2026_VARIATION, \"\'wght\' 400\")"

    invoke-static {v11, v14}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v13, LBs/b$a;->d:Ljava/lang/String;

    const-string v11, "textAlign"

    const-string v14, "left"

    invoke-virtual {v12, v11, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v14, "fontObject.optString(WmK\u2026_FONT_TEXT_ALIGN, \"left\")"

    invoke-static {v11, v14}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v13, LBs/b$a;->e:Ljava/lang/String;

    const-string v11, "letterSpacing"

    invoke-virtual {v12, v11, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v14

    iput-wide v14, v13, LBs/b$a;->f:D

    const-string v11, "shadow"

    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v14

    const/4 v15, 0x0

    invoke-static {v15, v14}, LLv/g;->r(II)LLv/f;

    move-result-object v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v14}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, LLv/d;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    move-object v10, v9

    check-cast v10, LLv/e;

    iget-boolean v10, v10, LLv/e;->c:Z

    if-eqz v10, :cond_3

    move-object v10, v9

    check-cast v10, Lqv/B;

    invoke-virtual {v10}, Lqv/B;->a()I

    move-result v10

    invoke-virtual {v11, v10}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    const-string v9, "#00000000"

    const-string v10, "0f"

    filled-new-array {v10, v10, v10, v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lqv/m;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    :cond_3
    iput-object v15, v13, LBs/b$a;->g:Ljava/util/List;

    const-string v9, "linear_gradient"

    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_a

    const-string v10, "start_point"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    const/4 v11, 0x2

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v15

    if-lt v15, v11, :cond_4

    new-instance v15, LBs/d;

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v19, v15

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    invoke-virtual {v10, v11, v14, v15}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v2

    double-to-float v2, v2

    const/4 v3, 0x1

    invoke-virtual {v10, v3, v14, v15}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v10

    move-object/from16 v3, v19

    double-to-float v10, v10

    invoke-direct {v3, v2, v10}, LBs/d;-><init>(FF)V

    move-object v2, v3

    goto :goto_4

    :cond_4
    move-object/from16 v23, v2

    move-object/from16 v24, v3

    new-instance v2, LBs/d;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3}, LBs/d;-><init>(FF)V

    :goto_4
    const-string v3, "end_point"

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v10

    const/4 v11, 0x2

    if-lt v10, v11, :cond_5

    new-instance v10, LBs/d;

    move-object/from16 v25, v0

    move-object/from16 v21, v1

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    invoke-virtual {v3, v11, v14, v15}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v0

    double-to-float v0, v0

    move-object/from16 v18, v7

    move-object/from16 v26, v8

    const/4 v1, 0x1

    invoke-virtual {v3, v1, v14, v15}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v7

    double-to-float v1, v7

    invoke-direct {v10, v0, v1}, LBs/d;-><init>(FF)V

    goto :goto_5

    :cond_5
    move-object/from16 v25, v0

    move-object/from16 v21, v1

    move-object/from16 v18, v7

    move-object/from16 v26, v8

    new-instance v10, LBs/d;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v10, v0, v3}, LBs/d;-><init>(FF)V

    :goto_5
    const-string v0, "colors"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_6

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    new-array v3, v1, [I

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v1, :cond_7

    invoke-virtual {v0, v7, v6}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "colorsArray.optString(index, \"#FF000000\")"

    invoke-static {v8, v11}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    aput v8, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_6
    const/4 v11, 0x0

    new-array v3, v11, [I

    :cond_7
    const-string v0, "positions"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_8

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    new-array v7, v1, [F

    const/4 v15, 0x0

    :goto_7
    move-object v14, v4

    move-object/from16 v22, v5

    move-object v11, v7

    if-ge v15, v1, :cond_9

    const-wide/16 v7, 0x0

    invoke-virtual {v0, v15, v7, v8}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v4

    double-to-float v4, v4

    aput v4, v11, v15

    add-int/lit8 v15, v15, 0x1

    move-object v7, v11

    move-object v4, v14

    move-object/from16 v5, v22

    goto :goto_7

    :cond_8
    move-object v14, v4

    move-object/from16 v22, v5

    const/4 v11, 0x0

    :cond_9
    const-string v0, "tile"

    const-string v1, "clamp"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LBs/c$a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LBs/d;

    const/4 v7, 0x0

    invoke-direct {v5, v7, v7}, LBs/d;-><init>(FF)V

    iput-object v5, v4, LBs/c$a;->a:LBs/d;

    new-instance v5, LBs/d;

    invoke-direct {v5, v7, v7}, LBs/d;-><init>(FF)V

    iput-object v5, v4, LBs/c$a;->b:LBs/d;

    const/4 v5, 0x0

    new-array v5, v5, [I

    iput-object v5, v4, LBs/c$a;->c:[I

    iput-object v2, v4, LBs/c$a;->a:LBs/d;

    iput-object v10, v4, LBs/c$a;->b:LBs/d;

    iput-object v3, v4, LBs/c$a;->c:[I

    iput-object v11, v4, LBs/c$a;->d:[F

    invoke-static {v1, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v27, LBs/c;

    iget-object v0, v4, LBs/c$a;->a:LBs/d;

    iget-object v2, v4, LBs/c$a;->b:LBs/d;

    iget-object v3, v4, LBs/c$a;->c:[I

    iget-object v4, v4, LBs/c$a;->d:[F

    move-object/from16 v28, v0

    move-object/from16 v32, v1

    move-object/from16 v29, v2

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    invoke-direct/range {v27 .. v32}, LBs/c;-><init>(LBs/d;LBs/d;[I[FLjava/lang/String;)V

    move-object/from16 v0, v27

    iput-object v0, v13, LBs/b$a;->h:LBs/c;

    goto :goto_8

    :cond_a
    move-object/from16 v25, v0

    move-object/from16 v21, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object v14, v4

    move-object/from16 v22, v5

    move-object/from16 v18, v7

    move-object/from16 v26, v8

    :goto_8
    const-string v0, "blur_mask_filter"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "style"

    const-string v2, "normal"

    if-eqz v0, :cond_b

    const-string v3, "radius"

    const-wide/16 v7, 0x0

    invoke-virtual {v0, v3, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LBs/a$a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LBs/a$a;->a:F

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LBs/a;

    iget v4, v4, LBs/a$a;->a:F

    invoke-direct {v3, v0, v4}, LBs/a;-><init>(Ljava/lang/String;F)V

    iput-object v3, v13, LBs/b$a;->i:LBs/a;

    :cond_b
    const-string v0, "stroke"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "width"

    const-wide/16 v7, 0x0

    invoke-virtual {v0, v3, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v3, v3

    move-object/from16 v4, v22

    invoke-virtual {v0, v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LBs/e$a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v6, "normal"

    iput-object v6, v5, LBs/e$a;->a:Ljava/lang/String;

    invoke-static {v2, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v5, LBs/e$a;->a:Ljava/lang/String;

    iput v3, v5, LBs/e$a;->b:F

    invoke-static {v0, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LBs/e;

    iget-object v2, v5, LBs/e$a;->a:Ljava/lang/String;

    iget v3, v5, LBs/e$a;->b:F

    invoke-direct {v1, v3, v2, v0}, LBs/e;-><init>(FLjava/lang/String;Ljava/lang/String;)V

    iput-object v1, v13, LBs/b$a;->j:LBs/e;

    :cond_c
    iget-object v0, v14, LEs/d;->a:Ljava/util/LinkedHashMap;

    const-string v1, "fontKey"

    move-object/from16 v8, v26

    invoke-static {v8, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v26, LBs/b;

    iget-wide v1, v13, LBs/b$a;->a:D

    iget-object v3, v13, LBs/b$a;->b:Ljava/lang/String;

    iget-object v4, v13, LBs/b$a;->c:Ljava/lang/String;

    iget-object v5, v13, LBs/b$a;->d:Ljava/lang/String;

    iget-object v6, v13, LBs/b$a;->e:Ljava/lang/String;

    iget-wide v9, v13, LBs/b$a;->f:D

    iget-object v7, v13, LBs/b$a;->g:Ljava/util/List;

    iget-object v11, v13, LBs/b$a;->h:LBs/c;

    iget-object v12, v13, LBs/b$a;->i:LBs/a;

    iget-object v13, v13, LBs/b$a;->j:LBs/e;

    move-wide/from16 v27, v1

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v35, v7

    move-wide/from16 v33, v9

    move-object/from16 v36, v11

    move-object/from16 v37, v12

    move-object/from16 v38, v13

    invoke-direct/range {v26 .. v38}, LBs/b;-><init>(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/util/List;LBs/c;LBs/a;LBs/e;)V

    move-object/from16 v1, v26

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v14

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    move-object/from16 v1, v21

    move-object/from16 v2, v23

    move-object/from16 v3, v24

    move-object/from16 v0, v25

    goto/16 :goto_2

    :cond_d
    move-object/from16 v25, v0

    move-object/from16 v21, v1

    move-object/from16 v23, v2

    move-object/from16 v18, v7

    const-string v0, "background"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const-string v2, "icon_dark"

    const-string v3, "description"

    move-object/from16 v4, v23

    if-eqz v0, :cond_11

    iget-object v5, v4, LCs/e;->a:LEs/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v6, :cond_10

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    iget-object v9, v5, LEs/a;->b:Ljava/util/ArrayList;

    const-string v10, "jsonObject"

    invoke-static {v8, v10}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v10, v5, LEs/a;->a:Z

    const-string v12, "name"

    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v15, v25

    invoke-virtual {v15, v14}, LRg/W;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v14, "icon"

    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v19, v0

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v5

    const-string v5, "value"

    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move/from16 v21, v6

    const-string v6, "value_mivi"

    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move/from16 v22, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move/from16 v31, v10

    const-string v10, "foreground"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v23

    if-eqz v23, :cond_e

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v10

    move-object/from16 v23, v11

    const/4 v11, 0x0

    :goto_a
    if-ge v11, v10, :cond_f

    move/from16 v24, v10

    invoke-virtual {v8, v11}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move/from16 v10, v24

    goto :goto_a

    :cond_e
    move-object/from16 v23, v11

    :cond_f
    new-instance v26, LEs/a$a;

    invoke-static {v13, v12}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "iconStr"

    invoke-static {v14, v8}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "iconDarkStr"

    invoke-static {v0, v8}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "valueStr"

    invoke-static {v5, v8}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "valueMiviStr"

    invoke-static {v6, v8}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v30, v0

    move-object/from16 v32, v5

    move-object/from16 v33, v6

    move-object/from16 v34, v7

    move-object/from16 v27, v13

    move-object/from16 v29, v14

    invoke-direct/range {v26 .. v34}, LEs/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v0, v26

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v22, 0x1

    move-object/from16 v25, v15

    move-object/from16 v0, v19

    move-object/from16 v5, v20

    move/from16 v6, v21

    move-object/from16 v11, v23

    goto/16 :goto_9

    :cond_10
    move-object/from16 v23, v11

    move-object/from16 v15, v25

    goto :goto_b

    :cond_11
    move-object/from16 v15, v25

    move-object/from16 v23, v11

    :goto_b
    const-string v0, "orientation"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v5, v4, LCs/e;->c:LEs/e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    move-object/from16 v7, v18

    invoke-static {v6, v7}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_12

    goto :goto_c

    :cond_12
    new-instance v9, LEs/e$a$a;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v11, 0x21e2d05

    const-string v12, "tab"

    if-eq v10, v11, :cond_1d

    const v11, 0xf70517b

    if-eq v10, v11, :cond_14

    const v11, 0x39bc29f3

    if-eq v10, v11, :cond_13

    goto/16 :goto_11

    :cond_13
    const-string v10, "orientation_horizontal"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1f

    goto/16 :goto_10

    :cond_14
    const-string v10, "orientation_border"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_15

    goto/16 :goto_11

    :cond_15
    const-string v10, "title"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v10}, LRg/W;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, LEs/e$a$a;->a:Ljava/lang/String;

    invoke-static {v12, v8}, LEs/e;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v10, :cond_16

    iput-object v10, v9, LEs/e$a$a;->b:Ljava/util/ArrayList;

    :cond_16
    invoke-static {v2, v8}, LEs/e;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v10, :cond_17

    iput-object v10, v9, LEs/e$a$a;->c:Ljava/util/ArrayList;

    :cond_17
    const-string v10, "icon_light"

    invoke-static {v10, v8}, LEs/e;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v10, :cond_18

    iput-object v10, v9, LEs/e$a$a;->d:Ljava/util/ArrayList;

    :cond_18
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_1c

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/4 v12, 0x0

    :goto_d
    if-ge v12, v11, :cond_1b

    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1a

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_19

    goto :goto_e

    :cond_19
    const/4 v13, 0x0

    :goto_e
    if-eqz v13, :cond_1a

    invoke-virtual {v15, v13}, LRg/W;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_1b
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1c

    goto :goto_f

    :cond_1c
    const/4 v10, 0x0

    :goto_f
    if-eqz v10, :cond_1f

    iput-object v10, v9, LEs/e$a$a;->e:Ljava/util/ArrayList;

    goto :goto_11

    :cond_1d
    const-string v10, "orientation_vertical"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1e

    goto :goto_11

    :cond_1e
    :goto_10
    invoke-static {v12, v8}, LEs/e;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v8, :cond_1f

    iput-object v8, v9, LEs/e$a$a;->b:Ljava/util/ArrayList;

    :cond_1f
    :goto_11
    iget-object v8, v5, LEs/e;->a:Ljava/util/LinkedHashMap;

    const-string v10, "key"

    invoke-static {v7, v10}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v24, LEs/e$a;

    iget-object v10, v9, LEs/e$a$a;->a:Ljava/lang/String;

    iget-object v11, v9, LEs/e$a$a;->b:Ljava/util/ArrayList;

    iget-object v12, v9, LEs/e$a$a;->c:Ljava/util/ArrayList;

    iget-object v13, v9, LEs/e$a$a;->d:Ljava/util/ArrayList;

    iget-object v9, v9, LEs/e$a$a;->e:Ljava/util/ArrayList;

    move-object/from16 v29, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    invoke-direct/range {v24 .. v29}, LEs/e$a;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object/from16 v9, v24

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_20
    const-string v0, "dynamic_images"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const-string v2, "parseConfig: "

    if-eqz v0, :cond_22

    iget-object v3, v4, LCs/e;->e:LEs/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v6, 0x0

    :goto_12
    iget-object v7, v3, LEs/c;->a:Ljava/util/ArrayList;

    if-ge v6, v5, :cond_21

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "json"

    invoke-static {v8, v9}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "path"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "json.optString(\"path\")"

    invoke-static {v9, v10}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "="

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x6

    invoke-static {v9, v10, v11}, LWw/n;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x1

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v11, "layer_type"

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "json.optString(\"layer_type\")"

    invoke-static {v11, v12}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "grid_size"

    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    new-instance v13, Landroid/util/Size;

    move-object/from16 v16, v0

    const/4 v14, 0x0

    invoke-virtual {v12, v14}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    invoke-virtual {v12, v10}, Lorg/json/JSONArray;->getInt(I)I

    move-result v12

    invoke-direct {v13, v0, v12}, Landroid/util/Size;-><init>(II)V

    const-string v0, "mirror"

    const-string v12, "noMirror"

    invoke-virtual {v8, v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "json.optString(\"mirror\", WmMirrorType.NO_MIRROR)"

    invoke-static {v0, v8}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, LEs/c$a;

    invoke-direct {v8, v9, v11, v13, v0}, LEs/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, v16

    goto :goto_12

    :cond_21
    const/4 v14, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "WmDynamicImages"

    const/4 v5, 0x0

    invoke-static {v3, v0, v5}, LFe/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_13

    :cond_22
    const/4 v14, 0x0

    :goto_13
    const-string v0, "customize_settings"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v3, v4, LCs/e;->f:LEs/b;

    invoke-virtual {v3, v0, v15}, LEs/b;->a(Lorg/json/JSONArray;LRg/W;)V

    :cond_23
    const-string v0, "time_selects"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v1, v4, LCs/e;->g:LEs/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    move v15, v14

    :goto_14
    iget-object v5, v1, LEs/g;->a:Ljava/util/ArrayList;

    if-ge v15, v3, :cond_26

    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "jsonArray.getJSONObject(i)"

    invoke-static {v6, v7}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "id"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "json.optString(\"id\")"

    invoke-static {v7, v8}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, v23

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "json.optString(\"default\")"

    invoke-static {v9, v10}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "options"

    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v11

    move v12, v14

    :goto_15
    if-ge v12, v11, :cond_25

    invoke-virtual {v6, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    const-string v14, "it.getJSONObject(i)"

    invoke-static {v13, v14}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "times"

    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    move-object/from16 v17, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v18, v1

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v1

    move/from16 v19, v3

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v1, :cond_24

    move/from16 v20, v1

    invoke-virtual {v14, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move/from16 v1, v20

    goto :goto_16

    :cond_24
    const-string v1, "img"

    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "json.optString(\"img\")"

    invoke-static {v1, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LEs/g$a;

    invoke-direct {v3, v1, v0}, LEs/g$a;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, v17

    move-object/from16 v1, v18

    move/from16 v3, v19

    const/4 v14, 0x0

    goto :goto_15

    :cond_25
    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move/from16 v19, v3

    new-instance v0, LEs/g$b;

    invoke-direct {v0, v7, v9, v10}, LEs/g$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v23, v8

    move-object/from16 v0, v17

    move-object/from16 v1, v18

    move/from16 v3, v19

    const/4 v14, 0x0

    goto/16 :goto_14

    :cond_26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WmTimeSelect"

    const/4 v5, 0x0

    invoke-static {v1, v0, v5}, LFe/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_27
    return-object v4

    :cond_28
    new-instance v0, LCs/e;

    invoke-direct {v0}, LCs/e;-><init>()V

    return-object v0
.end method
