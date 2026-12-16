.class public final synthetic LAl/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LAl/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget p0, p0, LAl/c;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "saveCover failed"

    return-object p0

    :pswitch_0
    const-class p0, Lj7/t;

    invoke-static {p0}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object p0

    check-cast p0, Lj7/t;

    return-object p0

    :pswitch_1
    const/16 p0, 0xa3

    invoke-static {p0}, Lcom/android/camera/data/data/x;->v0(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    const p0, 0x4191745d

    invoke-static {p0}, LL2/h;->b(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {}, Lcom/android/camera/data/data/x;->o()Ljava/lang/String;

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
