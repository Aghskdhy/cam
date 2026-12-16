.class public abstract Landroidx/fragment/app/r;
.super Landroidx/fragment/app/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<H:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/fragment/app/o;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/m;

.field public final b:Landroidx/fragment/app/m;

.field public final c:Landroid/os/Handler;

.field public final d:Landroidx/fragment/app/z;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;)V
    .locals 1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0}, Landroidx/fragment/app/o;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/r;->a:Landroidx/fragment/app/m;

    iput-object p1, p0, Landroidx/fragment/app/r;->b:Landroidx/fragment/app/m;

    iput-object v0, p0, Landroidx/fragment/app/r;->c:Landroid/os/Handler;

    new-instance p1, Landroidx/fragment/app/z;

    invoke-direct {p1}, Landroidx/fragment/app/FragmentManager;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/r;->d:Landroidx/fragment/app/z;

    return-void
.end method


# virtual methods
.method public b(I)Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public d(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public abstract e()Landroidx/fragment/app/m;
.end method

.method public f()Landroid/view/LayoutInflater;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/r;->b:Landroidx/fragment/app/m;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const-string v0, "from(context)"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public g(Ljava/lang/String;)Z
    .locals 0

    const-string p0, "permission"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public h()V
    .locals 0

    return-void
.end method
