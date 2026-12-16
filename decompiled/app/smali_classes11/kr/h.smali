.class public abstract Lkr/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lk7/A;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/t;

.field public b:Llr/d;

.field public final c:Lpv/n;

.field public final d:Z


# direct methods
.method public constructor <init>(ILandroidx/lifecycle/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkr/h;->a:Landroidx/lifecycle/t;

    new-instance p1, Llr/d;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Llr/d;-><init>(Z)V

    iput-object p1, p0, Lkr/h;->b:Llr/d;

    new-instance p1, LUf/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LUf/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, Lkr/h;->c:Lpv/n;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkr/h;->d:Z

    return-void
.end method


# virtual methods
.method public abstract a()Li7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li7/a<",
            "TT;>;"
        }
    .end annotation
.end method

.method public final b()Llr/f$b;
    .locals 1

    new-instance p0, Llr/f$b;

    invoke-static {}, LL2/c;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LUq/o;->bg_panle_entrance_pad:I

    goto :goto_0

    :cond_0
    invoke-static {}, LC9/n;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lg2/a;->f:Lg2/a;

    invoke-virtual {v0}, Lg2/a;->i()Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, LUq/o;->bg_panle_entrance_selected_mm:I

    goto :goto_0

    :cond_1
    sget v0, LUq/o;->bg_panle_entrance:I

    :goto_0
    invoke-direct {p0, v0}, Llr/f$b;-><init>(I)V

    return-object p0
.end method

.method public abstract c()Llr/c;
.end method

.method public abstract d(Landroid/content/Context;Lkr/c;LEv/a;LEv/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkr/c;",
            "LEv/a<",
            "Lpv/z;",
            ">;",
            "LEv/l<",
            "-",
            "Ljava/lang/String;",
            "Lpv/z;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract e(Lk7/A;)Llr/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Llr/c;"
        }
    .end annotation
.end method
