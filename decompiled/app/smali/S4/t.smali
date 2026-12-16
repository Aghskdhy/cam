.class public final synthetic LS4/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LS4/t;->a:I

    iput-object p1, p0, LS4/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LS4/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LS4/t;->b:Ljava/lang/Object;

    check-cast p0, Lzt/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LVt/b;->c:Ljava/lang/String;

    sget-object v1, Lcom/faceunity/core/enumeration/FUAITypeEnum;->FUAITYPE_HUMAN_PROCESSOR:Lcom/faceunity/core/enumeration/FUAITypeEnum;

    iget-object v2, p0, Lzt/b;->l:Lcom/faceunity/core/faceunity/FUAIKit;

    invoke-virtual {v2, v0, v1}, Lcom/faceunity/core/faceunity/FUAIKit;->loadAIProcessor(Ljava/lang/String;Lcom/faceunity/core/enumeration/FUAITypeEnum;)V

    invoke-virtual {p0}, Lzt/b;->g()Lcom/faceunity/core/entity/FUCoordinate3DData;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzt/b;->j(Lcom/faceunity/core/entity/FUCoordinate3DData;)V

    iget-boolean v0, p0, Lzt/b;->s:Z

    invoke-virtual {p0, v0}, Lzt/b;->f(Z)V

    iget-boolean v0, p0, Lzt/b;->t:Z

    iput-boolean v0, p0, Lzt/b;->t:Z

    iget-object v1, p0, Lzt/b;->l:Lcom/faceunity/core/faceunity/FUAIKit;

    invoke-virtual {v1, v0}, Lcom/faceunity/core/faceunity/FUAIKit;->setHumanProcessorEnableHandProcessor(Z)V

    iget-object v1, p0, Lzt/b;->e:LUt/c;

    iget-object v1, v1, LUt/c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/faceunity/core/avatar/model/Avatar;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lzt/b;->e:LUt/c;

    iget-object v1, v1, LUt/c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v1, v1, Lcom/faceunity/core/avatar/model/Avatar;->processorConfig:Lcom/faceunity/core/avatar/avatar/ProcessorConfig;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/faceunity/core/avatar/avatar/ProcessorConfig;->setEnableInstanceRiggingRetargeterBreathPalm(ZZ)V

    :cond_0
    iget-object p0, p0, Lzt/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LS4/t;->b:Ljava/lang/Object;

    check-cast p0, Lum/a;

    iget-object p0, p0, Lum/a;->h:Landroidx/lifecycle/e0;

    invoke-virtual {p0}, Landroidx/lifecycle/e0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lum/c;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LS4/t;->b:Ljava/lang/Object;

    check-cast p0, LMt/d;

    iget-object p0, p0, LMt/d;->a:Ljava/lang/String;

    const-string v0, "onMinorCategorySelected  minor:"

    invoke-static {v0, p0}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LS4/t;->b:Ljava/lang/Object;

    check-cast p0, Lcp/g;

    invoke-virtual {p0}, Lqh/k;->w()Lkh/d;

    move-result-object p0

    const-class v0, LQl/f;

    invoke-virtual {p0, v0}, Lkh/d;->a(Ljava/lang/Class;)Llh/e;

    move-result-object p0

    check-cast p0, LQl/f;

    return-object p0

    :pswitch_3
    iget-object p0, p0, LS4/t;->b:Ljava/lang/Object;

    check-cast p0, LZj/d;

    iget-object p0, p0, LZj/d;->o:LRm/b;

    return-object p0

    :pswitch_4
    iget-object p0, p0, LS4/t;->b:Ljava/lang/Object;

    check-cast p0, LUp/d;

    invoke-virtual {p0}, LUp/d;->j()Lqa/b;

    move-result-object p0

    iget-object p0, p0, Lqa/b;->a:Lqa/h;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lqa/h;->c:Ln9/f;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LS4/t;->b:Ljava/lang/Object;

    check-cast p0, LS4/v;

    iget-object v1, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()Lux/a;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    iput v2, v1, Lux/a;->a:I

    iget v2, p0, LS4/G;->g:I

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, LS4/v;->o(IZ)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lux/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
