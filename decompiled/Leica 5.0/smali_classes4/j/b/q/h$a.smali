.class public Lj/b/q/h$a;
.super Lj/b/t/b;
.source "FolmeVisible.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/b/q/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj/b/q/h;


# direct methods
.method public constructor <init>(Lj/b/q/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/b/q/h$a;->a:Lj/b/q/h;

    invoke-direct {p0}, Lj/b/t/b;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lj/b/t/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lj/b/m$a;->a:Lj/b/m$a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lj/b/q/h$a;->a:Lj/b/q/h;

    invoke-static {p1}, Lj/b/q/h;->t1(Lj/b/q/h;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p0, p0, Lj/b/q/h$a;->a:Lj/b/q/h;

    iget-object p0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    sget-object p1, Lj/b/m$a;->b:Lj/b/m$a;

    invoke-interface {p0, p1}, Lj/b/q/i;->t(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object p0

    invoke-static {p0, p2}, Lj/b/q/a;->h(Lj/b/q/a;Ljava/util/Collection;)V

    :cond_0
    return-void
.end method
