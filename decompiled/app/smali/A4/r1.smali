.class public final synthetic LA4/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LA4/r1;->a:I

    iput-object p2, p0, LA4/r1;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LA4/r1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, LA4/r1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LA4/r1;->b:Z

    iput-object p2, p0, LA4/r1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, LA4/r1;->c:Ljava/lang/Object;

    iget-boolean v1, p0, LA4/r1;->b:Z

    iget p0, p0, LA4/r1;->a:I

    packed-switch p0, :pswitch_data_0

    move-object v2, p1

    check-cast v2, LT6/m1;

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    :goto_0
    move v6, p0

    goto :goto_1

    :cond_0
    const/16 p0, 0x8

    goto :goto_0

    :goto_1
    const/4 v7, 0x1

    const-wide/16 v3, -0x1

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    invoke-interface/range {v2 .. v7}, LT6/m1;->Oq(JLjava/lang/String;IZ)V

    return-void

    :pswitch_0
    check-cast p1, Ln9/a;

    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    invoke-static {v0, v1, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->as(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;ZLn9/a;)V

    return-void

    :pswitch_1
    check-cast p1, LT6/j0;

    check-cast v0, Lcom/xiaomi/camera/base/ui/fragments/d;

    invoke-static {v0, v1, p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->zs(Lcom/xiaomi/camera/base/ui/fragments/d;ZLT6/j0;)V

    return-void

    :pswitch_2
    check-cast p1, LT6/j0;

    sget p0, LA4/v1;->z0:I

    check-cast v0, LA4/v1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Li6/y;

    invoke-direct {p0}, Li6/y;-><init>()V

    if-eqz v1, :cond_1

    const/4 v0, 0x6

    goto :goto_2

    :cond_1
    const/4 v0, 0x5

    :goto_2
    new-instance v1, Li6/v$a;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Li6/v$a;-><init>(II)V

    const/16 v0, 0xf1

    iput v0, v1, Li6/v$a;->c:I

    iput v0, v1, Li6/v$a;->e:I

    new-instance v0, Li6/v;

    invoke-direct {v0, v1}, Li6/v;-><init>(Li6/v$a;)V

    invoke-virtual {p0, v0}, Li6/y;->a(Li6/v;)Li6/x;

    iput-boolean v2, p0, Li6/y;->e:Z

    new-instance v0, Li6/I;

    invoke-direct {v0}, Li6/I;-><init>()V

    iput-object v0, p0, Li6/y;->c:Li6/l;

    invoke-interface {p1, p0}, LT6/j0;->h(Li6/y;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
