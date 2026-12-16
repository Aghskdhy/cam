.class public final synthetic Laa/e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc5/a$a;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IILc5/a$a;)V
    .locals 0

    iput p2, p0, Laa/e3;->a:I

    iput-object p3, p0, Laa/e3;->b:Lc5/a$a;

    iput p1, p0, Laa/e3;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Laa/e3;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lw2/D;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f14057c

    iget-object v1, p0, Laa/e3;->b:Lc5/a$a;

    iput v0, v1, Lc5/a$a;->c:I

    iget p0, p0, Laa/e3;->c:I

    invoke-virtual {p1, p0}, Lw2/D;->isSwitchOn(I)Z

    move-result v0

    iput-boolean v0, v1, Lc5/a$a;->f:Z

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getSelectedTopMenuDrawable(I)I

    move-result v0

    iput v0, v1, Lc5/a$a;->a:I

    invoke-virtual {p1, p0}, Lw2/D;->n(I)I

    move-result p0

    iput p0, v1, Lc5/a$a;->d:I

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, Ls2/E0;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Laa/e3;->c:I

    invoke-virtual {p1, v0}, Ls2/E0;->t(I)Z

    move-result v1

    iget-object p0, p0, Laa/e3;->b:Lc5/a$a;

    iput-boolean v1, p0, Lc5/a$a;->i:Z

    invoke-virtual {p1, v0}, Ls2/E0;->t(I)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Ls2/E0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "0"

    invoke-static {p1, v0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lc5/a$a;->f:Z

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
