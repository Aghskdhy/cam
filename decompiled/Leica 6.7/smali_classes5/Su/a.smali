.class public LSu/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/a;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LSu/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LSu/a;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, LSu/b;

    invoke-direct {v0, p1, p2}, LSu/b;-><init>(II)V

    iput-object v0, p0, LSu/a;->b:Ljava/lang/Object;

    .line 7
    new-instance v0, LSu/b;

    invoke-direct {v0, p1, p2}, LSu/b;-><init>(II)V

    iput-object v0, p0, LSu/a;->c:Ljava/lang/Object;

    .line 8
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "New DoubleBuffer from: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-static {p1}, Lcom/android/camera/log/DumpTrace;->getCallers(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DoubleBuffer"

    invoke-static {p1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LSu/a;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LSu/a;->b:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, LSu/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld5/f;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LSu/a;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSu/a;->c:Ljava/lang/Object;

    iput-object p2, p0, LSu/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 0

    iget-object p0, p0, LSu/a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public b()I
    .locals 0

    iget-object p0, p0, LSu/a;->b:Ljava/lang/Object;

    check-cast p0, LSu/b;

    invoke-virtual {p0}, LSu/b;->b()I

    move-result p0

    return p0
.end method

.method public c()I
    .locals 0

    iget-object p0, p0, LSu/a;->b:Ljava/lang/Object;

    check-cast p0, LSu/b;

    invoke-virtual {p0}, LSu/b;->d()I

    move-result p0

    return p0
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, LSu/a;->b:Ljava/lang/Object;

    check-cast v0, LSu/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LSu/b;->e()V

    iput-object v1, p0, LSu/a;->b:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LSu/a;->c:Ljava/lang/Object;

    check-cast v0, LSu/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LSu/b;->e()V

    iput-object v1, p0, LSu/a;->c:Ljava/lang/Object;

    :cond_1
    const-string p0, "DoubleBuffer"

    const-string v0, "Release DoubleBuffer"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, LSu/a;->b:Ljava/lang/Object;

    check-cast v0, LSu/b;

    iget-object v1, p0, LSu/a;->c:Ljava/lang/Object;

    check-cast v1, LSu/b;

    iput-object v1, p0, LSu/a;->b:Ljava/lang/Object;

    iput-object v0, p0, LSu/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, LSu/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v0, p0, LSu/a;->b:Ljava/lang/Object;

    check-cast v0, LSu/b;

    invoke-virtual {v0}, LSu/b;->a()I

    move-result v0

    iget-object v1, p0, LSu/a;->b:Ljava/lang/Object;

    check-cast v1, LSu/b;

    invoke-virtual {v1}, LSu/b;->c()I

    move-result v1

    iget-object v2, p0, LSu/a;->c:Ljava/lang/Object;

    check-cast v2, LSu/b;

    invoke-virtual {v2}, LSu/b;->a()I

    move-result v2

    iget-object v3, p0, LSu/a;->c:Ljava/lang/Object;

    check-cast v3, LSu/b;

    invoke-virtual {v3}, LSu/b;->c()I

    move-result v3

    invoke-virtual {p0}, LSu/a;->c()I

    move-result v4

    invoke-virtual {p0}, LSu/a;->b()I

    move-result p0

    const-string v5, "DoubleBuffer: fboIn("

    const-string v6, ") texIn("

    const-string v7, ") fboOut("

    invoke-static {v0, v1, v5, v6, v7}, LQ5/b;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ") texOut("

    const-string v5, ") width("

    invoke-static {v0, v2, v1, v3, v5}, LAd/Q;->f(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ") height("

    const-string v2, ")"

    invoke-static {v0, v4, v1, p0, v2}, LF1/Q;->b(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
