.class public Lj/b/q/c$a;
.super Ljava/lang/Object;
.source "FolmeBlink.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/b/q/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj/b/q/c;


# direct methods
.method public constructor <init>(Lj/b/q/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/b/q/c$a;->a:Lj/b/q/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj/b/q/c$a;->a:Lj/b/q/c;

    iget-object v0, v0, Lj/b/q/b;->a:Lj/b/q/i;

    sget-object v1, Lj/b/d$a;->a:Lj/b/d$a;

    invoke-interface {v0, v1}, Lj/b/q/i;->t(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Lj/b/p/a;

    iget-object p0, p0, Lj/b/q/c$a;->a:Lj/b/q/c;

    invoke-static {p0}, Lj/b/q/c;->t1(Lj/b/q/c;)Lj/b/p/a;

    move-result-object p0

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-interface {v0, v1, v2}, Lj/b/i;->b1(Ljava/lang/Object;[Lj/b/p/a;)Lj/b/i;

    return-void
.end method
