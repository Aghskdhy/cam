.class public final synthetic LW7/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LW7/G;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget p0, p0, LW7/G;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Luo/e;->S:LMr/p;

    invoke-static {}, LL2/c;->m()LL2/d;

    move-result-object p0

    iget-object p0, p0, LL2/d;->b:LL2/l;

    invoke-interface {p0}, LL2/l;->z()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Ljh/d;

    invoke-direct {p0}, Ljh/d;-><init>()V

    return-object p0

    :pswitch_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->V()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ldm/b;->a:Ldm/b;

    goto :goto_0

    :cond_0
    sget-object p0, Ldm/a;->a:Ldm/a;

    :goto_0
    return-object p0

    :pswitch_3
    invoke-static {}, Lcom/android/camera/data/data/x;->V()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
