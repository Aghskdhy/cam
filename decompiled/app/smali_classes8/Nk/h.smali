.class public final synthetic LNk/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LNk/h;->a:I

    iput-object p1, p0, LNk/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LNk/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz7/c;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lz7/c;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p1

    const v0, 0x7f1413fa

    invoke-virtual {p1, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LNk/h;->b:Ljava/lang/Object;

    check-cast p0, LFv/E;

    iput-object p1, p0, LFv/E;->a:Ljava/lang/Object;

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LNk/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    check-cast p1, LT6/k0;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->Es(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;LT6/k0;)Lpv/z;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    const-string v0, "bottomId"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LR4/e0;

    iget-object p0, p0, LNk/h;->b:Ljava/lang/Object;

    check-cast p0, LR4/n0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, p0}, LR4/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LD9/d;

    const/4 p1, 0x2

    invoke-direct {p0, v1, p1}, LD9/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LNk/h;->b:Ljava/lang/Object;

    check-cast p0, LNk/j;

    iget-object p0, p0, LNk/j;->a:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
