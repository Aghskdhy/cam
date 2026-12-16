.class public final synthetic LLt/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LLt/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget p0, p0, LLt/e;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/android/camera/data/data/x;->x()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-class p0, Landroid/app/Activity;

    const-string v0, "mResources"

    invoke-static {p0, v0}, LUf/d;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    new-instance p0, Ljh/h;

    invoke-direct {p0}, Ljh/h;-><init>()V

    return-object p0

    :pswitch_2
    const-class p0, Landroid/widget/TextView;

    const-string v0, "mCurTextColor"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    return-object p0

    :pswitch_3
    const-string p0, "onPlayingEnd"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
