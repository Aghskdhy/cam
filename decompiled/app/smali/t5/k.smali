.class public final synthetic Lt5/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/videoprompter/b;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/videoprompter/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5/k;->a:Lcom/android/camera/fragment/videoprompter/b;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object p0, p0, Lt5/k;->a:Lcom/android/camera/fragment/videoprompter/b;

    const-string p1, "key_video_prompter_switch_state"

    invoke-static {p1, p2}, LF1/p4;->b(Ljava/lang/String;Z)V

    sget-boolean p1, LTe/b;->k:Z

    sget-object p1, LTe/b$b;->a:LTe/b;

    iget-object p1, p1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->S5()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-static {}, LT6/T0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA4/e1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LA4/e1;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LQ6/m;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA4/t1;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LA4/t1;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    invoke-static {}, LT6/T0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA4/U;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LA4/U;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, Lcom/android/camera/fragment/videoprompter/b;->Qs(Z)V

    return-void
.end method
