.class public final Lmq/c$c;
.super LVr/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmq/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lmq/c;


# direct methods
.method public constructor <init>(Lmq/c;)V
    .locals 0

    iput-object p1, p0, Lmq/c$c;->a:Lmq/c;

    invoke-direct {p0}, LVr/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lmq/c$c;->a:Lmq/c;

    const-string v0, "entering binding completed state"

    invoke-virtual {p0, v0}, LVr/f;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Landroid/os/Message;)Z
    .locals 2

    iget p1, p1, Landroid/os/Message;->what:I

    iget-object p0, p0, Lmq/c$c;->a:Lmq/c;

    const/16 v0, 0x100

    const/4 v1, 0x1

    if-eq p1, v0, :cond_3

    const/16 v0, 0x102

    if-eq p1, v0, :cond_2

    const/16 v0, 0x503

    if-eq p1, v0, :cond_1

    const/16 v0, 0x602

    if-eq p1, v0, :cond_0

    const v0, 0xbabe

    if-eq p1, v0, :cond_1

    const v0, 0xdead

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lmq/c;->B()V

    iget-object p1, p0, Lmq/c;->d:Lmq/c$j;

    invoke-virtual {p0, p1}, LVr/f;->o(LVr/e;)V

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p0}, Lmq/c;->w()V

    iget-object p1, p0, Lmq/c;->g:Lmq/c$b;

    invoke-virtual {p0, p1}, LVr/f;->o(LVr/e;)V

    return v1

    :cond_3
    invoke-virtual {p0}, Lmq/c;->x()V

    iget-object p1, p0, Lmq/c;->h:Lmq/c$g;

    invoke-virtual {p0, p1}, LVr/f;->o(LVr/e;)V

    return v1
.end method
