.class public final Lkp/a$a;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkp/a;-><init>(LYw/D;Lkp/a$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Llp/b;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.provideo.data.domain.ProVideoRecordUseCase$1"
    f = "ProVideoRecordUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lkp/a;

.field public final synthetic c:LYw/D;


# direct methods
.method public constructor <init>(Lkp/a;LYw/D;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkp/a;",
            "LYw/D;",
            "Ltv/e<",
            "-",
            "Lkp/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkp/a$a;->b:Lkp/a;

    iput-object p2, p0, Lkp/a$a;->c:LYw/D;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltv/e<",
            "*>;)",
            "Ltv/e<",
            "Lpv/z;",
            ">;"
        }
    .end annotation

    new-instance v0, Lkp/a$a;

    iget-object v1, p0, Lkp/a$a;->b:Lkp/a;

    iget-object p0, p0, Lkp/a$a;->c:LYw/D;

    invoke-direct {v0, v1, p0, p2}, Lkp/a$a;-><init>(Lkp/a;LYw/D;Ltv/e;)V

    iput-object p1, v0, Lkp/a$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llp/b;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lkp/a$a;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lkp/a$a;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lkp/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lkp/a$a;->a:Ljava/lang/Object;

    check-cast v0, Llp/b;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Llp/b$b;

    iget-object v1, p0, Lkp/a$a;->c:LYw/D;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "ProVideoRecordUseCase"

    iget-object p0, p0, Lkp/a$a;->b:Lkp/a;

    if-eqz p1, :cond_2

    check-cast v0, Llp/b$b;

    iget-object p1, v0, Llp/b$b;->a:Lrq/f$b;

    :try_start_0
    iget-object v0, p0, Lkp/a;->a:Llp/a;

    iget-object v0, v0, Llp/a;->a:Lbx/j0;

    invoke-interface {v0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/b;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmp/d;->a(Ljp/b;)V

    sget-object v0, Lpv/z;->a:Lpv/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    goto :goto_1

    :goto_0
    invoke-static {v0}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lpv/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v6, "track report failed: "

    invoke-static {v6, v0}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v5, v0, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    sget-object v0, LYw/U;->a:Lhx/c;

    sget-object v0, Lhx/b;->c:Lhx/b;

    new-instance v4, Lkp/a$a$a;

    invoke-direct {v4, p1, p0, v3}, Lkp/a$a$a;-><init>(Lrq/f$b;Lkp/a;Ltv/e;)V

    invoke-static {v1, v0, v3, v4, v2}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    goto :goto_2

    :cond_2
    instance-of p1, v0, Llp/b$a;

    if-eqz p1, :cond_3

    sget-object p1, LYw/U;->a:Lhx/c;

    sget-object p1, Lhx/b;->c:Lhx/b;

    new-instance v4, Lkp/a$a$b;

    invoke-direct {v4, v0, p0, v3}, Lkp/a$a$b;-><init>(Llp/b;Lkp/a;Ltv/e;)V

    invoke-static {v1, p1, v3, v4, v2}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "record state: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v5, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    :goto_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
