.class public final synthetic Laa/V2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Laa/V2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Laa/V2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/W0;

    invoke-static {p1}, Lcom/android/camera/features/mode/underwater/UnderwaterVideoModule;->eu(LT6/W0;)Lpv/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ls2/E0;

    const-string p0, "it"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    iget v0, p0, Lv2/T;->u:I

    invoke-virtual {p0, v0}, Lv2/T;->D(I)I

    move-result p0

    invoke-virtual {p1, p0}, Ls2/E0;->t(I)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/android/camera/features/mode/capture/Z0;->a:Lio/reactivex/subjects/b;

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LD4/q;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LD4/q;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
