.class public final LUd/i$a;
.super LHb/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUd/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:LUd/i;


# direct methods
.method public constructor <init>(LUd/i;)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LHb/d;-><init>(I)V

    iput-object p1, p0, LUd/i$a;->b:LUd/i;

    return-void
.end method


# virtual methods
.method public final l(I)V
    .locals 0

    const/4 p1, 0x1

    iget-object p0, p0, LUd/i$a;->b:LUd/i;

    iput-boolean p1, p0, LUd/i;->e:Z

    iget-object p0, p0, LUd/i;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LUd/i$b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LUd/i$b;->a()V

    :cond_0
    return-void
.end method

.method public final m(Landroid/graphics/Typeface;Z)V
    .locals 0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iget-object p0, p0, LUd/i$a;->b:LUd/i;

    iput-boolean p1, p0, LUd/i;->e:Z

    iget-object p0, p0, LUd/i;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LUd/i$b;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LUd/i$b;->a()V

    :cond_1
    :goto_0
    return-void
.end method
