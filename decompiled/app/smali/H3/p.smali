.class public final synthetic LH3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LH3/p;->a:I

    iput-object p2, p0, LH3/p;->b:Ljava/lang/Object;

    iput-object p3, p0, LH3/p;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LH3/p;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, LH3/p;->b:Ljava/lang/Object;

    iget p0, p0, LH3/p;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Li6/u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v1, [Ljava/lang/Object;

    const-string v3, "FeatureUIManager"

    const-string/jumbo v4, "setBasicUICreated"

    invoke-static {v3, v4, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    iput-boolean p0, v2, Li6/u;->c:Z

    iget-object p0, v2, Li6/u;->h:LF1/b2;

    if-eqz p0, :cond_0

    sget-object v2, Li6/z;->a:Li6/z;

    sget-object v3, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, LF1/b2;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/a;->Ks()Ljava/util/Optional;

    move-result-object p0

    new-instance v3, LF1/f1;

    invoke-direct {v3, v2, v1}, LF1/f1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    check-cast v0, LF1/c2;

    invoke-virtual {v0}, LF1/c2;->run()V

    return-void

    :pswitch_0
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    invoke-virtual {p0}, Lii/a;->g()Lii/a;

    const-string v3, "pref_first_super_moon_guide_shown_key"

    invoke-virtual {p0, v3, v1}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    invoke-virtual {p0}, Lii/a;->c()V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    invoke-virtual {p0}, Lii/a;->g()Lii/a;

    const-string v3, "pref_first_smart_composition_guide_shown_key"

    invoke-virtual {p0, v3, v1}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    invoke-virtual {p0}, Lii/a;->c()V

    check-cast v2, LD3/i;

    invoke-virtual {v2}, LD3/i;->run()V

    check-cast v0, LA3/I1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LA3/I1;->run()V

    :cond_1
    return-void

    :pswitch_1
    check-cast v2, Lcom/android/camera/features/mode/cosmeticmirror/ui/ZoomSeekBarCompat;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v2, v0}, Lcom/android/camera/features/mode/cosmeticmirror/ui/ZoomSeekBarCompat;->a(Lcom/android/camera/features/mode/cosmeticmirror/ui/ZoomSeekBarCompat;Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
