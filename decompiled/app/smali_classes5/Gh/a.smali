.class public final synthetic LGh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LGh/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget p0, p0, LGh/a;->a:I

    packed-switch p0, :pswitch_data_0

    const-class p0, Lj7/o;

    invoke-static {p0}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object p0

    check-cast p0, Lj7/o;

    return-object p0

    :pswitch_0
    const-class p0, LFk/a;

    invoke-static {p0}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object p0

    check-cast p0, LFk/a;

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object p0

    new-instance v0, Lcp/g$c;

    invoke-direct {v0, p0}, Lcp/g$c;-><init>(Lbx/V;)V

    invoke-static {v0}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, LQ6/i$a;->a:LQ6/i;

    const-class v0, LT6/u1;

    invoke-virtual {p0, v0}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    const-string v0, "getAttachProtocol2(...)"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LA3/Y0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LA3/Y0;-><init>(I)V

    new-instance v1, LA3/f2;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, LA3/f2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_2
    invoke-static {}, Lcom/android/camera/data/data/x;->Y()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    const p0, 0x22a3d030

    const-string v0, "\ud053\ud051\ud05d\ud055\ud042\ud051\ud01e\ud043\ud05b\ud049\ud053\ud05f\ud05e\ud056\ud059\ud057\ud01e\ud054\ud055\ud052\ud045\ud057"

    invoke-static {p0, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LVr/g;->c(Ljava/lang/String;Z)Z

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
