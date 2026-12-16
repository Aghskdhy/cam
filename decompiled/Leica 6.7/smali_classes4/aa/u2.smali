.class public final synthetic Laa/u2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Laa/u2;->a:I

    iput-object p3, p0, Laa/u2;->c:Ljava/lang/Object;

    iput p1, p0, Laa/u2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Laa/u2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/fragment/app/m;

    const-string v0, "activity"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Laa/u2;->c:Ljava/lang/Object;

    check-cast v0, LGm/a;

    iget-object v0, v0, LGm/a;->a:Ljava/lang/Object;

    check-cast v0, LT6/g0;

    check-cast v0, LQ4/a;

    iget p0, p0, Laa/u2;->b:I

    invoke-virtual {v0, p0}, LQ4/a;->a(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/16 p0, 0xc

    goto :goto_0

    :cond_0
    const/16 p0, 0x14

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ls2/e0;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1414c2

    iget-object v1, p0, Laa/u2;->c:Ljava/lang/Object;

    check-cast v1, Lc5/a$a;

    iput v0, v1, Lc5/a$a;->c:I

    iget p0, p0, Laa/u2;->b:I

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v0

    iput v0, v1, Lc5/a$a;->a:I

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getValueContentDescriptionStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lc5/a$a;->e:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ls2/e0;->G(I)Z

    move-result p0

    iput-boolean p0, v1, Lc5/a$a;->i:Z

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
