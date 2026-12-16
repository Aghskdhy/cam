.class public final Landroidx/lifecycle/N$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/N$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/lifecycle/q$a;

.field public final synthetic b:LFv/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LFv/E<",
            "LYw/n0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:LYw/D;

.field public final synthetic d:Landroidx/lifecycle/q$a;

.field public final synthetic e:LYw/k;

.field public final synthetic f:Ljx/d;

.field public final synthetic g:Lvv/h;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/q$a;LFv/E;LYw/D;Landroidx/lifecycle/q$a;LYw/k;Ljx/d;LEv/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/N$a$a;->a:Landroidx/lifecycle/q$a;

    iput-object p2, p0, Landroidx/lifecycle/N$a$a;->b:LFv/E;

    iput-object p3, p0, Landroidx/lifecycle/N$a$a;->c:LYw/D;

    iput-object p4, p0, Landroidx/lifecycle/N$a$a;->d:Landroidx/lifecycle/q$a;

    iput-object p5, p0, Landroidx/lifecycle/N$a$a;->e:LYw/k;

    iput-object p6, p0, Landroidx/lifecycle/N$a$a;->f:Ljx/d;

    check-cast p7, Lvv/h;

    iput-object p7, p0, Landroidx/lifecycle/N$a$a;->g:Lvv/h;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/A;Landroidx/lifecycle/q$a;)V
    .locals 3

    iget-object p1, p0, Landroidx/lifecycle/N$a$a;->b:LFv/E;

    iget-object v0, p0, Landroidx/lifecycle/N$a$a;->a:Landroidx/lifecycle/q$a;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    new-instance p2, Landroidx/lifecycle/N$a$a$a;

    iget-object v0, p0, Landroidx/lifecycle/N$a$a;->f:Ljx/d;

    iget-object v2, p0, Landroidx/lifecycle/N$a$a;->g:Lvv/h;

    invoke-direct {p2, v0, v2, v1}, Landroidx/lifecycle/N$a$a$a;-><init>(Ljx/d;LEv/p;Ltv/e;)V

    const/4 v0, 0x3

    iget-object p0, p0, Landroidx/lifecycle/N$a$a;->c:LYw/D;

    invoke-static {p0, v1, v1, p2, v0}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    move-result-object p0

    iput-object p0, p1, LFv/E;->a:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/N$a$a;->d:Landroidx/lifecycle/q$a;

    if-ne p2, v0, :cond_2

    iget-object v0, p1, LFv/E;->a:Ljava/lang/Object;

    check-cast v0, LYw/n0;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LYw/n0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p1, LFv/E;->a:Ljava/lang/Object;

    :cond_2
    sget-object p1, Landroidx/lifecycle/q$a;->ON_DESTROY:Landroidx/lifecycle/q$a;

    if-ne p2, p1, :cond_3

    sget-object p1, Lpv/z;->a:Lpv/z;

    iget-object p0, p0, Landroidx/lifecycle/N$a$a;->e:LYw/k;

    invoke-virtual {p0, p1}, LYw/k;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
