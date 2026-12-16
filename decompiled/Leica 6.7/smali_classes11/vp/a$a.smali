.class public final Lvp/a$a;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvp/a;-><init>(LYw/D;Lvp/a$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lwp/d;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.video.data.domain.RecordVideoUseCase$1"
    f = "RecordVideoUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lvp/a;


# direct methods
.method public constructor <init>(Lvp/a;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvp/a;",
            "Ltv/e<",
            "-",
            "Lvp/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lvp/a$a;->b:Lvp/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 1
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

    new-instance v0, Lvp/a$a;

    iget-object p0, p0, Lvp/a$a;->b:Lvp/a;

    invoke-direct {v0, p0, p2}, Lvp/a$a;-><init>(Lvp/a;Ltv/e;)V

    iput-object p1, v0, Lvp/a$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwp/d;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lvp/a$a;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lvp/a$a;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lvp/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lvp/a$a;->a:Ljava/lang/Object;

    check-cast v0, Lwp/d;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lwp/d$b;

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Lvp/a$a;->b:Lvp/a;

    if-eqz p1, :cond_0

    check-cast v0, Lwp/d$b;

    iget-object p1, v0, Lwp/d$b;->a:Lrq/f$b;

    iget-object v0, p0, Lvp/a;->a:LYw/D;

    sget-object v3, LYw/U;->a:Lhx/c;

    sget-object v3, Lhx/b;->c:Lhx/b;

    new-instance v4, Lvp/a$a$a;

    invoke-direct {v4, p1, p0, v2}, Lvp/a$a$a;-><init>(Lrq/f$b;Lvp/a;Ltv/e;)V

    invoke-static {v0, v3, v2, v4, v1}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    goto :goto_0

    :cond_0
    instance-of p1, v0, Lwp/d$a;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lvp/a;->a:LYw/D;

    sget-object v3, LYw/U;->a:Lhx/c;

    sget-object v3, Lhx/b;->c:Lhx/b;

    new-instance v4, Lvp/a$a$b;

    invoke-direct {v4, v0, p0, v2}, Lvp/a$a$b;-><init>(Lwp/d;Lvp/a;Ltv/e;)V

    invoke-static {p1, v3, v2, v4, v1}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "record state: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "RecordVideoUseCase"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
