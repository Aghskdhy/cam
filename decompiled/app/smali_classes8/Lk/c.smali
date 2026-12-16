.class public final synthetic LLk/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lcom/android/camera/module/video/d$a;
.implements Lvc/r$f;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LLk/c;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    iget-object p0, p0, LLk/c;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/settings/camcorder/SoundSettingFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/settings/camcorder/SoundSettingFragment;->ws(Lcom/android/camera/fragment/settings/camcorder/SoundSettingFragment;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LLk/c;->a:Ljava/lang/Object;

    check-cast p0, LCm/a;

    invoke-virtual {p0, p1}, LCm/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public d(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, LLk/c;->a:Ljava/lang/Object;

    check-cast p0, Lec/H;

    check-cast p1, Lvc/n;

    :try_start_0
    invoke-virtual {p1, p0}, Lvc/n;->c(Lec/H;)Z

    move-result p0
    :try_end_0
    .catch Lvc/r$b; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, -0x1

    return p0
.end method
