.class public final Lz5/f$a;
.super Le/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz5/f;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lz5/f;


# direct methods
.method public constructor <init>(Lz5/f;)V
    .locals 0

    iput-object p1, p0, Lz5/f$a;->d:Lz5/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Le/p;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    new-instance v0, Lz5/d;

    invoke-direct {v0}, Lz5/d;-><init>()V

    iget-object p0, p0, Lz5/f$a;->d:Lz5/f;

    iget-object v1, p0, Lz5/f;->k:LRg/M;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LRg/M;->n()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v2, v3

    :cond_0
    iput-boolean v2, v0, Lz5/d;->o:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m;->Wq()Landroidx/fragment/app/z;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const v1, 0x7f0b0283

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v1, v0, v2}, LWr/I;->b(Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method
