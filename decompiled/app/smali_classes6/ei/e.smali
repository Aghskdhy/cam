.class public final Lei/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lei/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lei/e$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lei/e;->a:Lei/e$a;

    return-void
.end method

.method public static final a(Landroidx/fragment/app/m;)Lei/i;
    .locals 2

    new-instance v0, Landroidx/lifecycle/g0;

    new-instance v1, Landroidx/lifecycle/Z;

    invoke-direct {v1}, Landroidx/lifecycle/Z;-><init>()V

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/g0;-><init>(Landroidx/lifecycle/j0;Landroidx/lifecycle/g0$b;)V

    const-class p0, Lei/i;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/g0;->a(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lei/i;

    return-object p0
.end method

.method public static final b(Landroidx/fragment/app/m;Lei/i;Landroid/content/Intent;Lei/f$a;)V
    .locals 8

    iget-object v0, p0, Le/i;->i:Le/i$e;

    const-string v1, "<get-activityResultRegistry>(...)"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LFv/E;

    invoke-direct {v3}, LFv/E;-><init>()V

    new-instance v5, Lei/g;

    invoke-direct {v5, v3, p0}, Lei/g;-><init>(LFv/E;Landroidx/fragment/app/m;)V

    iget-object v1, p0, LW/f;->a:Landroidx/lifecycle/B;

    invoke-virtual {v1, v5}, Landroidx/lifecycle/B;->a(Landroidx/lifecycle/z;)V

    new-instance v2, Lei/d;

    move-object v4, p0

    move-object v7, p1

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lei/d;-><init>(LFv/E;Landroidx/fragment/app/m;Lei/g;Lei/f$a;Lei/i;)V

    new-instance p0, Lh/c;

    invoke-direct {p0}, Lh/c;-><init>()V

    const-string p1, "cta_rq_for_result"

    invoke-virtual {v0, p1, p0, v2}, Lg/d;->f(Ljava/lang/String;Lh/a;Lg/a;)Lg/g;

    move-result-object p0

    iput-object p0, v3, LFv/E;->a:Ljava/lang/Object;

    iget-object p0, v7, Lei/i;->e:Lbx/k0;

    invoke-virtual {p0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    const-string p3, "startCTAForResult state:"

    invoke-static {p1, p3}, LO0/r;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    new-array v0, p3, [Ljava/lang/Object;

    const-string v1, "CTARequester"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lei/i$a$b;->a:Lei/i$a$b;

    invoke-static {p0, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lei/c;->c()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v7, p1}, Lei/i;->j(Lei/i$a;)V

    const-string p0, "real request cta"

    new-array p1, p3, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v3, LFv/E;->a:Ljava/lang/Object;

    check-cast p0, Lg/b;

    invoke-virtual {p0, p2}, Lg/b;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final c(Landroidx/fragment/app/m;Lei/a;)V
    .locals 4

    const-string v0, "activity"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LVa/l;->d()Z

    move-result v0

    invoke-static {}, Lei/c;->b()Lei/b;

    move-result-object v1

    iget-object v1, v1, Lei/b;->a:Lfi/b;

    invoke-interface {v1, p0, v0}, Lfi/b;->b(Landroidx/fragment/app/m;Z)Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lei/c$a;->c:Lei/c$a;

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lei/a;->a(Lei/c$a;)V

    return-void

    :cond_0
    invoke-static {}, Lei/c;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lei/a;->a(Lei/c$a;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, LDr/j;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, LDr/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v2, Lei/f;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v1, v3}, Lei/f;-><init>(Landroidx/fragment/app/m;Landroid/content/Intent;LDr/j;Ltv/e;)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v3, v2, p0}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    return-void
.end method
