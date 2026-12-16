.class public final synthetic Lnu/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lnu/c;->a:I

    iput-object p2, p0, Lnu/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnu/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lnu/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnu/c;->c:Ljava/lang/Object;

    check-cast v0, Lxq/b$a;

    iget-object p0, p0, Lnu/c;->b:Ljava/lang/Object;

    check-cast p0, Lxq/c;

    iget-object p0, p0, Lxq/c;->a:LNp/g;

    invoke-virtual {p0, v0}, Lpa/b;->j(Lpa/m;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lnu/c;->c:Ljava/lang/Object;

    check-cast v0, LMt/e;

    iget-object v0, v0, LMt/e;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onSubItemSelected  subKey:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnu/c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v2, "   itemBean:"

    invoke-static {v1, p0, v2, v0}, LFv/m;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
