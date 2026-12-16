.class public final synthetic Laa/K4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Laa/K4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/K4;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    const/4 p1, 0x0

    iput p1, p0, Laa/K4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laa/K4;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Laa/K4;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/o;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Laa/K4;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LT6/o;->l0(Ljava/lang/String;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, LT6/D;

    const-string v0, "configChanges"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Laa/K4;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LT6/D;->Hj(Ljava/lang/String;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
