.class public Lj/b/q/c$d;
.super Lj/b/t/b;
.source "FolmeBlink.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj/b/q/c;->C0(Lj/b/p/a;)Lj/b/d;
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
    iput-object p1, p0, Lj/b/q/c$d;->a:Lj/b/q/c;

    invoke-direct {p0}, Lj/b/t/b;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lj/b/t/b;->onComplete(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lj/b/q/c$d;->a:Lj/b/q/c;

    iget-object p1, p1, Lj/b/q/b;->a:Lj/b/q/i;

    sget-object v0, Lj/b/d$a;->b:Lj/b/d$a;

    invoke-interface {p1, v0}, Lj/b/q/i;->t(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lj/b/p/a;

    iget-object p0, p0, Lj/b/q/c$d;->a:Lj/b/q/c;

    invoke-static {p0}, Lj/b/q/c;->u1(Lj/b/q/c;)Lj/b/p/a;

    move-result-object p0

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-interface {p1, v0, v1}, Lj/b/i;->b1(Ljava/lang/Object;[Lj/b/p/a;)Lj/b/i;

    return-void
.end method
