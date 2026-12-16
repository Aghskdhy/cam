.class public final LLw/d0;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LLw/d0;->a:I

    iput-object p1, p0, LLw/d0;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LLw/d0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkf/a;

    new-instance v1, Lkf/d;

    const-string v6, "requestContent$cloudconfig_sdk_release(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, LLw/d0;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lkf/c;

    const-class v4, Lkf/c;

    const-string v5, "requestContent"

    invoke-direct/range {v1 .. v7}, LFv/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Laf/b;->d:Lof/a;

    invoke-direct {v0, v1, p0}, Lkf/a;-><init>(Lkf/d;Lof/a;)V

    return-object v0

    :pswitch_0
    sget-object v0, LNw/h;->N:LNw/h;

    iget-object p0, p0, LLw/d0;->b:Ljava/lang/Object;

    check-cast p0, LLw/c0;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LNw/i;->c(LNw/h;[Ljava/lang/String;)LNw/f;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
