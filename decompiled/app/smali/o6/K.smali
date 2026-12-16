.class public final synthetic Lo6/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lo6/L;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lo6/L;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/K;->a:Lo6/L;

    iput-boolean p2, p0, Lo6/K;->b:Z

    iput-boolean p3, p0, Lo6/K;->c:Z

    iput p4, p0, Lo6/K;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x1

    check-cast p1, LT6/p;

    iget-object p1, p0, Lo6/K;->a:Lo6/L;

    iget-object p1, p1, Lo6/L;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJp/a;

    if-eqz p1, :cond_0

    iget-boolean v1, p0, Lo6/K;->b:Z

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v2, p0, Lo6/K;->c:Z

    if-eqz v2, :cond_2

    if-nez v1, :cond_2

    if-eqz p1, :cond_1

    invoke-interface {p1}, LJp/a;->getNightManager()Lo6/A;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo6/A;->d()V

    :cond_1
    invoke-static {}, LT6/Q;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/F;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, LA4/F;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2
    invoke-interface {p1}, LJp/a;->getModuleIndex()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/o;->j0(I)Z

    move-result v1

    iget p0, p0, Lo6/K;->d:I

    if-nez v1, :cond_3

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    iget-object v1, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->c0()I

    move-result v1

    if-le p0, v1, :cond_3

    invoke-static {}, LT6/Q;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LA4/G;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, LA4/G;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LT6/Q;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LA4/Y0;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, LA4/Y0;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    if-nez v2, :cond_4

    return-void

    :cond_4
    invoke-interface {p1}, LJp/a;->getModuleState()Lm6/h;

    move-result-object v1

    invoke-interface {v1}, Lm6/h;->s()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {p1}, LJp/a;->getModuleIndex()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/j;->e1(I)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {p1}, LJp/a;->isRecording()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {p1}, LJp/a;->isShutterLongClickRecording()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {p1}, LJp/a;->isInStartingFocusRecording()Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, LQ6/i$a;->a:LQ6/i;

    const-class v2, LT6/n0;

    invoke-virtual {v1, v2}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LD3/e;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, LD3/e;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    invoke-virtual {v1}, LTe/b;->o1()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, Liq/a;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LA4/b0;

    invoke-direct {v4, v0}, LA4/b0;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    iget-object v1, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->c0()I

    move-result v1

    if-le p0, v1, :cond_6

    invoke-interface {p1}, LJp/a;->getNightManager()Lo6/A;

    move-result-object v1

    int-to-float v2, p0

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, Lcom/android/camera/features/mode/capture/C0;

    invoke-direct {v3, v2, v0}, Lcom/android/camera/features/mode/capture/C0;-><init>(II)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {p1}, LJp/a;->getNightManager()Lo6/A;

    move-result-object p1

    iput p0, p1, Lo6/A;->j:I

    return-void

    :cond_6
    invoke-interface {p1}, LJp/a;->getNightManager()Lo6/A;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo6/A;->d()V

    return-void

    :cond_7
    :goto_2
    invoke-interface {p1}, LJp/a;->getNightManager()Lo6/A;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo6/A;->d()V

    return-void
.end method
