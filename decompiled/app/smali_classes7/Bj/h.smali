.class public final LBj/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbx/k0;

.field public final b:Lbx/k0;

.field public final c:Lbx/X;

.field public d:LCj/g;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LCj/j;->a:LCj/j;

    invoke-static {v0}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object v1

    iput-object v1, p0, LBj/h;->a:Lbx/k0;

    invoke-static {v0}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object v0

    iput-object v0, p0, LBj/h;->b:Lbx/k0;

    invoke-static {v0}, LW0/S;->c(Lbx/k0;)Lbx/X;

    move-result-object v0

    iput-object v0, p0, LBj/h;->c:Lbx/X;

    sget-object v0, LCj/g;->a:LCj/g;

    iput-object v0, p0, LBj/h;->d:LCj/g;

    return-void
.end method


# virtual methods
.method public final a(Z)LBj/g;
    .locals 5

    iget-object v0, p0, LBj/h;->a:Lbx/k0;

    invoke-virtual {v0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LCj/j;

    if-eqz p1, :cond_0

    sget-object p1, LCj/j;->d:LCj/j;

    goto :goto_0

    :cond_0
    sget-object p1, LCj/j;->e:LCj/j;

    :goto_0
    sget-object v1, LCj/j;->c:LCj/j;

    const/4 v2, 0x0

    iget-object v3, p0, LBj/h;->b:Lbx/k0;

    const/4 v4, 0x1

    if-eq v0, v1, :cond_5

    iget-boolean v1, p0, LBj/h;->e:Z

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    sget-object v1, LCj/j;->b:LCj/j;

    if-eq v0, v1, :cond_4

    sget-object v1, LCj/j;->f:LCj/j;

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, LCj/j;->a:LCj/j;

    if-ne v0, p0, :cond_3

    sget-object p0, LBj/g;->a:LBj/g;

    return-object p0

    :cond_3
    sget-object p0, LBj/g;->a:LBj/g;

    return-object p0

    :cond_4
    :goto_1
    invoke-virtual {p0, p1}, LBj/h;->c(LCj/j;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, p1}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-boolean v4, p0, LBj/h;->g:Z

    sget-object p0, LBj/g;->b:LBj/g;

    return-object p0

    :cond_5
    :goto_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LBj/h;->e:Z

    invoke-virtual {p0, p1}, LBj/h;->c(LCj/j;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, p1}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-boolean v4, p0, LBj/h;->g:Z

    iget-boolean p1, p0, LBj/h;->f:Z

    if-eqz p1, :cond_6

    iput-boolean v0, p0, LBj/h;->f:Z

    sget-object p0, LBj/g;->d:LBj/g;

    return-object p0

    :cond_6
    sget-object p0, LBj/g;->c:LBj/g;

    return-object p0
.end method

.method public final b(LCj/g;)Z
    .locals 2

    const-string v0, "from"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LBj/h;->a:Lbx/k0;

    invoke-virtual {v0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LCj/j;

    sget-object v1, LCj/j;->c:LCj/j;

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    new-array p1, p0, [Ljava/lang/Object;

    const-string v0, "FocusStateMachine"

    const-string v1, "onFocusStart: blocked, current state is SNAP_ON_FINISH"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    :cond_0
    iput-object p1, p0, LBj/h;->d:LCj/g;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LBj/h;->h:J

    sget-object p1, LCj/j;->b:LCj/j;

    invoke-virtual {p0, p1}, LBj/h;->c(LCj/j;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final c(LCj/j;)V
    .locals 3

    iget-object p0, p0, LBj/h;->a:Lbx/k0;

    invoke-virtual {p0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setState: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FocusStateMachine"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
