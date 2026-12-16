.class public final LYi/e$r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmicamx/compat/ui/widget/seekbar/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYi/e;->Es(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Laj/a;

.field public final synthetic b:LW7/I;

.field public final synthetic c:LYi/e;


# direct methods
.method public constructor <init>(Laj/a;LW7/I;LYi/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYi/e$r;->a:Laj/a;

    iput-object p2, p0, LYi/e$r;->b:LW7/I;

    iput-object p3, p0, LYi/e$r;->c:LYi/e;

    return-void
.end method


# virtual methods
.method public final a(Lmicamx/compat/ui/widget/seekbar/e;)V
    .locals 0

    iget-object p0, p0, LYi/e$r;->c:LYi/e;

    const/4 p1, 0x1

    iput-boolean p1, p0, LYi/e;->k:Z

    return-void
.end method

.method public final b(Lmicamx/compat/ui/widget/seekbar/a;IZ)V
    .locals 0

    iget-object p1, p0, LYi/e$r;->a:Laj/a;

    invoke-virtual {p1, p2}, Laj/a;->n(I)V

    if-eqz p3, :cond_0

    iget-object p1, p0, LYi/e$r;->b:LW7/I;

    invoke-virtual {p1}, LW7/I;->invoke()Ljava/lang/Object;

    iget-object p0, p0, LYi/e$r;->c:LYi/e;

    invoke-virtual {p0}, LYi/e;->Is()LYi/h;

    move-result-object p1

    iget-object p0, p0, LYi/e;->n:Ljava/lang/String;

    const-string p3, "type"

    invoke-static {p0, p3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, LYi/h$b$a;

    invoke-direct {p3, p0, p2}, LYi/h$b$a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p3}, LF6/b;->a(LF6/g;)V

    :cond_0
    return-void
.end method

.method public final c(Lmicamx/compat/ui/widget/seekbar/a;FZ)V
    .locals 0

    return-void
.end method

.method public final d(Lmicamx/compat/ui/widget/seekbar/a;)V
    .locals 0

    iget-object p0, p0, LYi/e$r;->c:LYi/e;

    const/4 p1, 0x0

    iput-boolean p1, p0, LYi/e;->k:Z

    return-void
.end method
