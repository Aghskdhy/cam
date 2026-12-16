.class public Lj/b/q/f$a;
.super Ljava/lang/Object;
.source "FolmeState.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj/b/q/f;->B0(Ljava/lang/Object;Lj/b/p/b;)Lj/b/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lj/b/p/b;

.field public final synthetic c:Lj/b/q/f;


# direct methods
.method public constructor <init>(Lj/b/q/f;Ljava/lang/Object;Lj/b/p/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/b/q/f$a;->c:Lj/b/q/f;

    iput-object p2, p0, Lj/b/q/f$a;->a:Ljava/lang/Object;

    iput-object p3, p0, Lj/b/q/f$a;->b:Lj/b/p/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj/b/q/f$a;->c:Lj/b/q/f;

    iget-object v1, p0, Lj/b/q/f$a;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lj/b/q/f;->t(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lj/b/q/f$a;->c:Lj/b/q/f;

    invoke-virtual {v1}, Lj/b/q/f;->getTarget()Lj/b/c;

    move-result-object v1

    .line 3
    invoke-static {}, Lj/b/x/f;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "FolmeState.setTo, state = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v3}, Lj/b/x/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :cond_0
    iget-object v1, v1, Lj/b/c;->d:Lj/b/s/d;

    iget-object v2, p0, Lj/b/q/f$a;->b:Lj/b/p/b;

    invoke-virtual {v1, v0, v2}, Lj/b/s/d;->q(Lj/b/q/a;Lj/b/p/b;)V

    .line 6
    iget-object p0, p0, Lj/b/q/f$a;->c:Lj/b/q/f;

    iget-object p0, p0, Lj/b/q/f;->b:Lj/b/q/m;

    invoke-virtual {p0, v0}, Lj/b/q/m;->q(Lj/b/q/a;)V

    return-void
.end method
