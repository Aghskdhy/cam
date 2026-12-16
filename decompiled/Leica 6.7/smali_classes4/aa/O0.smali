.class public final synthetic Laa/O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Laa/O0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/O0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Laa/O0;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lm6/l;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Laa/O0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Laa/O0;->b:Z

    iput-object p1, p0, Laa/O0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Laa/O0;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, LT6/u0;

    iget-object v1, v0, Laa/O0;->c:Ljava/lang/Object;

    check-cast v1, Lm6/l;

    invoke-interface {v1}, Lm6/l;->G()I

    move-result v8

    iget-boolean v5, v0, Laa/O0;->b:Z

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v7, 0x1

    invoke-interface/range {v2 .. v8}, LT6/u0;->Vm(ZZZZZI)V

    return-void

    :pswitch_0
    move-object/from16 v9, p1

    check-cast v9, Lq5/k;

    const-string v1, "<this>"

    invoke-static {v9, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Laa/O0;->c:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    const-string/jumbo v1, "tip"

    invoke-static {v11, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, -0x1

    const/4 v10, 0x0

    iget-boolean v14, v0, Laa/O0;->b:Z

    const-wide/16 v15, 0xbb8

    invoke-virtual/range {v9 .. v16}, Lq5/k;->et(ILjava/lang/String;ZIZJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
