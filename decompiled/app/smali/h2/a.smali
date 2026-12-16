.class public final Lh2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh2/a$a;
    }
.end annotation


# instance fields
.field public final a:LHf/a;

.field public final b:LB2/a;

.field public c:Lz2/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    new-instance v0, LHf/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Li2/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LHf/a;->a:Ljava/lang/Object;

    iput-object v0, p0, Lh2/a;->a:LHf/a;

    new-instance v0, LB2/a;

    invoke-direct {v0}, LB2/a;-><init>()V

    iput-object v0, p0, Lh2/a;->b:LB2/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "DataRepository"

    const-string v1, "init error"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static a()Ls2/m1;
    .locals 1

    invoke-static {}, Lh2/a;->i()Lmi/a;

    move-result-object v0

    check-cast v0, LB2/a$a;

    invoke-virtual {v0}, LB2/a$a;->a()Ls2/m1;

    move-result-object v0

    return-object v0
.end method

.method public static b()Ls2/m1;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    return-object v0
.end method

.method public static c()Lv2/T;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    return-object v0
.end method

.method public static d()Lu2/j;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v0

    return-object v0
.end method

.method public static e()Lz2/a;
    .locals 2

    sget-object v0, Lh2/a$a;->a:Lh2/a;

    iget-object v1, v0, Lh2/a;->c:Lz2/a;

    if-nez v1, :cond_0

    new-instance v1, Lz2/a;

    invoke-direct {v1}, Lz2/a;-><init>()V

    iput-object v1, v0, Lh2/a;->c:Lz2/a;

    :cond_0
    iget-object v0, v0, Lh2/a;->c:Lz2/a;

    return-object v0
.end method

.method public static f()Lw2/C0;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    return-object v0
.end method

.method public static g()Lv2/T;
    .locals 1

    invoke-static {}, Lh2/a;->i()Lmi/a;

    move-result-object v0

    check-cast v0, LB2/a$a;

    iget-object v0, v0, LB2/a$a;->b:Lv2/T;

    return-object v0
.end method

.method public static h()Lu2/j;
    .locals 3

    invoke-static {}, Lh2/a;->i()Lmi/a;

    move-result-object v0

    check-cast v0, LB2/a$a;

    iget-object v1, v0, LB2/a$a;->d:Lu2/j;

    if-nez v1, :cond_0

    new-instance v1, Lu2/j;

    sget-object v2, LB2/a;->b:LA2/c;

    invoke-direct {v1, v2}, Lu2/j;-><init>(LA2/c;)V

    iput-object v1, v0, LB2/a$a;->d:Lu2/j;

    :cond_0
    iget-object v0, v0, LB2/a$a;->d:Lu2/j;

    return-object v0
.end method

.method public static i()Lmi/a;
    .locals 1

    sget-object v0, Lh2/a$a;->a:Lh2/a;

    iget-object v0, v0, Lh2/a;->b:LB2/a;

    iget-object v0, v0, LB2/a;->a:LB2/a$a;

    return-object v0
.end method

.method public static j()Lw2/C0;
    .locals 1

    invoke-static {}, Lh2/a;->i()Lmi/a;

    move-result-object v0

    check-cast v0, LB2/a$a;

    iget-object v0, v0, LB2/a$a;->c:Lw2/C0;

    return-object v0
.end method

.method public static k()Ly2/b;
    .locals 3

    invoke-static {}, Lh2/a;->i()Lmi/a;

    move-result-object v0

    check-cast v0, LB2/a$a;

    iget-object v1, v0, LB2/a$a;->e:Ly2/b;

    if-nez v1, :cond_0

    new-instance v1, Ly2/b;

    sget-object v2, LB2/a;->f:LA2/e;

    invoke-direct {v1, v2}, Lii/b;-><init>(LAn/b;)V

    iput-object v1, v0, LB2/a$a;->e:Ly2/b;

    :cond_0
    iget-object v0, v0, LB2/a$a;->e:Ly2/b;

    return-object v0
.end method
