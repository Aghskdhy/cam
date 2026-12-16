.class public final synthetic LTn/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LTn/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget p0, p0, LTn/b;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    return-object p0

    :pswitch_0
    const-class p0, Lj7/g;

    invoke-static {p0}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object p0

    check-cast p0, Lj7/g;

    return-object p0

    :pswitch_1
    invoke-static {}, Lg2/c;->a()I

    move-result p0

    invoke-static {}, Lg2/c;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2/c;

    iget-object p0, p0, Lg2/c;->b:Ljava/lang/String;

    return-object p0

    :pswitch_2
    const-class p0, Landroid/app/Activity;

    const-string v0, "mToken"

    invoke-static {p0, v0}, LUf/d;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_3
    new-instance p0, Ljh/a;

    invoke-direct {p0}, Ljh/a;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
