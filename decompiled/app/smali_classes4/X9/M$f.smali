.class public final LX9/M$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF4/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX9/M;->Vu(ILX9/S;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LX9/S;

.field public final synthetic b:I

.field public final synthetic c:LX9/M;


# direct methods
.method public constructor <init>(LX9/M;LX9/S;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX9/M$f;->c:LX9/M;

    iput-object p2, p0, LX9/M$f;->a:LX9/S;

    iput p3, p0, LX9/M$f;->b:I

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, LX9/M$f;->a:LX9/S;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX9/S;->o:Z

    iget-object v0, p0, LX9/M$f;->c:LX9/M;

    iget-object v0, v0, LX9/M;->Q:LX9/b;

    if-eqz v0, :cond_0

    iget p0, p0, LX9/M$f;->b:I

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    :cond_0
    invoke-static {}, LL2/c;->Y()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lf6/v;->g()Lf6/v;

    move-result-object p0

    iget-object p0, p0, Lf6/v;->a:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF1/H1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LF1/H1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/t0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LA4/t0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LI3/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LI3/f;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LL2/c;->W()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, LY6/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LD4/y;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LD4/y;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    return-void
.end method
