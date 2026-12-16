.class public final synthetic Laa/T2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lc5/a$a;


# direct methods
.method public synthetic constructor <init>(IILc5/a$a;)V
    .locals 0

    iput p2, p0, Laa/T2;->a:I

    iput p1, p0, Laa/T2;->b:I

    iput-object p3, p0, Laa/T2;->c:Lc5/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Laa/T2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ls2/Y;

    const-string v0, "fps"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Laa/T2;->b:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v1

    iget-object p0, p0, Laa/T2;->c:Lc5/a$a;

    iput v1, p0, Lc5/a$a;->a:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueContentDescriptionStr(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc5/a$a;->e:Ljava/lang/String;

    const p1, 0x7f140581

    iput p1, p0, Lc5/a$a;->c:I

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, Lw2/u0;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Laa/T2;->b:I

    invoke-virtual {p1, v0}, Lw2/u0;->isSwitchOn(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getSelectedTopMenuDrawable(I)I

    move-result p1

    goto :goto_0

    :cond_0
    sget-object p1, La7/j;->a:La7/k;

    const-string v0, "-1"

    invoke-interface {p1, v0}, La7/k;->z(Ljava/lang/String;)I

    move-result p1

    :goto_0
    const v0, 0x7f14057f

    iget-object p0, p0, Laa/T2;->c:Lc5/a$a;

    iput v0, p0, Lc5/a$a;->c:I

    iput p1, p0, Lc5/a$a;->a:I

    iput-boolean v1, p0, Lc5/a$a;->f:Z

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
