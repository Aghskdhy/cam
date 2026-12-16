.class public final Lf7/a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldz/d$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf7/a;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf7/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf7/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7/a<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7/a$f;->a:Lf7/a;

    return-void
.end method


# virtual methods
.method public final a(Ldz/d$g;)V
    .locals 3

    const-string/jumbo v0, "tab"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lf7/a$f;->a:Lf7/a;

    iget-object v0, p0, Lf7/a;->h0:Ljava/util/ArrayList;

    invoke-static {v0}, LFv/o;->e(Ljava/lang/Object;)V

    iget v1, p1, Ldz/d$g;->b:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lf7/a;->Ks(Ljava/lang/String;)V

    iget-object v0, p0, Lf7/a;->i0:Lf7/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget p1, p1, Ldz/d$g;->b:I

    invoke-virtual {v0, p1}, Lf7/f;->w(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    const-string v0, "null cannot be cast to non-null type com.android.camera.searchlist.SizeListFragment<*>"

    invoke-static {p1, v0}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lf7/e;

    iget-object p1, p1, Lf7/e;->b:Lf7/c;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lf7/c;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt p1, v0, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    invoke-virtual {p0}, Lf7/a;->zs()Lmiuix/nestedheader/widget/NestedHeaderLayout;

    move-result-object v0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lf7/a;->zs()Lmiuix/nestedheader/widget/NestedHeaderLayout;

    move-result-object p0

    iget-boolean p0, p0, Lmiuix/nestedheader/widget/NestedScrollingLayout;->c:Z

    if-eqz p0, :cond_3

    move v1, v2

    :cond_3
    invoke-virtual {v0, v1}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setAdsorptionToNoOverlay(Z)V

    :cond_4
    return-void
.end method
