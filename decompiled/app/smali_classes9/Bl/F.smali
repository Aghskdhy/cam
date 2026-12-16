.class public final synthetic LBl/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LBl/F;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget p0, p0, LBl/F;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LMw/r;->b()LYw/D0;

    move-result-object p0

    sget-object v0, LYw/U;->a:Lhx/c;

    sget-object v0, Lex/o;->a:LZw/f;

    invoke-static {p0, v0}, Ltv/h$a$a;->c(Ltv/h$a;Ltv/h;)Ltv/h;

    move-result-object p0

    invoke-static {p0}, LYw/E;->a(Ltv/h;)Lex/c;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    const-string v0, "pref_retain_manually_ev_key"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-class p0, Lj7/w;

    invoke-static {p0}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object p0

    check-cast p0, Lj7/w;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
