.class public final synthetic LF1/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/faceunity/core/listener/OnExecuteListener;
.implements Lio/reactivex/functions/d;
.implements Lc5/k$b;
.implements Lbd/l$a;
.implements Lcom/android/camera/fragment/videoprompter/VideoPrompterAdjustLayout$c;


# direct methods
.method public static b(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 2

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/Q;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LA4/Q;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    const-string/jumbo p0, "seekbar change too fast :"

    invoke-static {p0, p1}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "SeekBarStateContainer"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c(I)Lc5/a;
    .locals 3

    sget-object p0, La7/j;->a:La7/k;

    invoke-static {}, Lcom/android/camera/data/data/j;->y1()Z

    move-result p1

    invoke-interface {p0, p1}, La7/k;->H0(Z)I

    move-result p0

    invoke-static {}, Lcom/android/camera/data/data/j;->y1()Z

    move-result p1

    new-instance v0, Lc5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lc5/a;->a:I

    iput p0, v0, Lc5/a;->b:I

    const p0, 0x7f141174

    iput p0, v0, Lc5/a;->c:I

    const/4 p0, 0x0

    iput-object p0, v0, Lc5/a;->f:Ljava/lang/String;

    iput-boolean p1, v0, Lc5/a;->g:Z

    const/4 p1, 0x1

    iput-boolean p1, v0, Lc5/a;->h:Z

    iput-object p0, v0, Lc5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, v0, Lc5/a;->d:I

    iput-object p0, v0, Lc5/a;->e:Ljava/lang/String;

    iput-boolean v1, v0, Lc5/a;->j:Z

    iput-boolean p1, v0, Lc5/a;->k:Z

    iput-boolean v1, v0, Lc5/a;->l:Z

    iput-boolean p1, v0, Lc5/a;->m:Z

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lfc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onCompleted()V
    .locals 2

    const/4 p0, 0x0

    const-string v0, "SceneAvatarData"

    const-string v1, "bindAvatar onCompleted"

    invoke-static {p0, v0, v1}, LHb/d;->h(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
