.class public final Lnq/e$a;
.super LVr/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnq/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lnq/k;


# direct methods
.method public constructor <init>(Lnq/k;)V
    .locals 0

    iput-object p1, p0, Lnq/e$a;->a:Lnq/k;

    invoke-direct {p0}, LVr/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lnq/e$a;->a:Lnq/k;

    const-string v0, "entering advertising state"

    invoke-virtual {p0, v0}, LVr/f;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Landroid/os/Message;)Z
    .locals 2

    iget p1, p1, Landroid/os/Message;->what:I

    iget-object p0, p0, Lnq/e$a;->a:Lnq/k;

    const/16 v0, 0x103

    const/4 v1, 0x1

    if-eq p1, v0, :cond_2

    const/16 v0, 0x300

    if-eq p1, v0, :cond_2

    const/16 v0, 0x501

    if-eq p1, v0, :cond_1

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
    invoke-virtual {p0}, Lnq/k;->A()V

    invoke-virtual {p0}, Lnq/k;->z()V

    iget-object p1, p0, Lnq/e;->g:Lnq/e$g;

    invoke-virtual {p0, p1}, LVr/f;->o(LVr/e;)V

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p0}, Lnq/k;->A()V

    iget-object p1, p0, Lnq/e;->i:Lnq/e$b;

    invoke-virtual {p0, p1}, LVr/f;->o(LVr/e;)V

    return v1
.end method
