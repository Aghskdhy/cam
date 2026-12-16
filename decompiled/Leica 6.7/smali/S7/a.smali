.class public final synthetic LS7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LS7/a;->a:I

    iput-wide p2, p0, LS7/a;->b:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    iget v2, v1, Lv2/T;->u:I

    invoke-virtual {v1, v2}, Lv2/T;->D(I)I

    move-result v4

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    invoke-virtual {v1}, Lv2/T;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "front"

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    const-string v1, "back"

    goto :goto_0

    :goto_1
    sget v8, LNu/v0;->a:I

    const/4 v1, 0x0

    sput v1, LNu/v0;->a:I

    sget v9, LNu/v0;->b:I

    sput v1, LNu/v0;->b:I

    sget v10, LNu/v0;->d:I

    sput v1, LNu/v0;->d:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v6, Lai/e;->b:Lai/e;

    iget v6, v0, LS7/a;->a:I

    const/4 v7, 0x4

    const-wide/16 v11, 0x0

    if-ne v6, v7, :cond_1

    sget-wide v13, LNu/v0;->e:J

    cmp-long v7, v13, v11

    if-eqz v7, :cond_1

    sub-long v11, v2, v13

    :cond_1
    sget-wide v13, LNu/v0;->c:J

    sub-long v13, v2, v13

    sget-boolean v2, Lcom/android/camera/b;->k:Z

    sget-object v2, Lcom/android/camera/b$a;->a:Lcom/android/camera/b;

    iget v2, v2, Lcom/android/camera/b;->j:I

    if-lez v2, :cond_2

    const/4 v2, 0x1

    move/from16 v17, v2

    goto :goto_2

    :cond_2
    move/from16 v17, v1

    :goto_2
    sget v2, LLq/c;->c:I

    div-int/lit16 v15, v2, 0x3e8

    sget v3, LLq/c;->b:I

    sub-int/2addr v2, v3

    div-int/lit16 v2, v2, 0x3e8

    sput-boolean v1, LLq/c;->a:Z

    sput v1, LLq/c;->b:I

    sput v1, LLq/c;->c:I

    new-instance v1, LGq/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "key_exit_statistics"

    iput-object v3, v1, LGq/i;->a:Ljava/lang/String;

    new-instance v3, LGq/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v3, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v3, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v3, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v3, v1, LGq/i;->b:LGq/g;

    new-instance v3, LLq/a;

    move/from16 v16, v2

    move-object v7, v3

    iget-wide v2, v0, LS7/a;->b:J

    move/from16 v18, v6

    move-wide/from16 v19, v2

    move-object v3, v7

    move-wide/from16 v6, v19

    invoke-direct/range {v3 .. v18}, LLq/a;-><init>(ILjava/lang/String;JIIIJJIIII)V

    invoke-virtual {v1, v3}, LGq/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v1}, LGq/i;->d()V

    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0
.end method
