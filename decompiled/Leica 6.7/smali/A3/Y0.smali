.class public final synthetic LA3/Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA3/Y0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x7

    const-string v2, "p"

    const-string v3, "it"

    iget p0, p0, LA3/Y0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/j0;

    invoke-static {p1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, LT6/j0;->b(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LT6/j0;

    invoke-static {p1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xfb

    const/4 v0, 0x2

    invoke-interface {p1, v1, p0, v0}, LT6/j0;->g(III)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    check-cast p1, Lpa/v;

    invoke-static {p1, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lpa/v;->x()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_2
    check-cast p1, LT6/u1;

    invoke-static {p1, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LT6/u1;->J6()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    const-string p0, "key"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->z5()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "null"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "unknown"

    :goto_0
    invoke-virtual {p0, p1, v0}, Lii/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, LT6/t1;

    invoke-static {p1, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LT6/t1;->Up()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_5
    check-cast p1, LT6/m1;

    sget-object p0, LL4/A;->h0:Lkz/g;

    invoke-static {p1, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-interface {p1, p0, p0}, LT6/m1;->G2(FF)V

    invoke-interface {p1, p0}, LT6/m1;->Dh(F)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_6
    check-cast p1, Lw2/E0;

    invoke-virtual {p1}, Lw2/E0;->b()I

    move-result p0

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lcom/android/camera/module/t;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    const-string p0, "module"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lcom/android/camera/features/mode/ai/AiModule;

    if-eqz p0, :cond_2

    check-cast p1, Lcom/android/camera/features/mode/ai/AiModule;

    invoke-virtual {p1}, Lcom/android/camera/features/mode/ai/AiModule;->resetAiCloudResultJsonNull()V

    const/4 p0, 0x0

    sput-object p0, LJg/D4;->a:Ljava/lang/String;

    sput-object p0, LJg/D4;->b:Ljava/lang/String;

    :cond_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
