.class public final synthetic Lei/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg/a;


# instance fields
.field public final synthetic a:LFv/E;

.field public final synthetic b:Landroidx/fragment/app/m;

.field public final synthetic c:Lei/g;

.field public final synthetic d:Lei/f$a;

.field public final synthetic e:Lei/i;


# direct methods
.method public synthetic constructor <init>(LFv/E;Landroidx/fragment/app/m;Lei/g;Lei/f$a;Lei/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei/d;->a:LFv/E;

    iput-object p2, p0, Lei/d;->b:Landroidx/fragment/app/m;

    iput-object p3, p0, Lei/d;->c:Lei/g;

    iput-object p4, p0, Lei/d;->d:Lei/f$a;

    iput-object p5, p0, Lei/d;->e:Lei/i;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroidx/activity/result/ActivityResult;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lei/d;->a:LFv/E;

    iget-object v0, v0, LFv/E;->a:Ljava/lang/Object;

    check-cast v0, Lg/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg/b;->b()V

    :cond_0
    iget-object v0, p0, Lei/d;->b:Landroidx/fragment/app/m;

    iget-object v0, v0, LW/f;->a:Landroidx/lifecycle/B;

    iget-object v1, p0, Lei/d;->c:Lei/g;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/B;->d(Landroidx/lifecycle/z;)V

    iget-object v0, p0, Lei/d;->d:Lei/f$a;

    invoke-virtual {v0, p1}, Lei/f$a;->d(Ljava/lang/Object;)V

    new-instance v0, Lei/i$a$c;

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    invoke-direct {v0, p1}, Lei/i$a$c;-><init>(I)V

    iget-object p0, p0, Lei/d;->e:Lei/i;

    invoke-virtual {p0, v0}, Lei/i;->j(Lei/i$a;)V

    return-void
.end method
