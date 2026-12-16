.class public final Lvp/a$a$a;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvp/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LYw/D;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.video.data.domain.RecordVideoUseCase$1$1"
    f = "RecordVideoUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lrq/f$b;

.field public final synthetic b:Lvp/a;


# direct methods
.method public constructor <init>(Lrq/f$b;Lvp/a;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrq/f$b;",
            "Lvp/a;",
            "Ltv/e<",
            "-",
            "Lvp/a$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lvp/a$a$a;->a:Lrq/f$b;

    iput-object p2, p0, Lvp/a$a$a;->b:Lvp/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvv/h;-><init>(ILtv/e;)V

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

    new-instance p1, Lvp/a$a$a;

    iget-object v0, p0, Lvp/a$a$a;->a:Lrq/f$b;

    iget-object p0, p0, Lvp/a$a$a;->b:Lvp/a;

    invoke-direct {p1, v0, p0, p2}, Lvp/a$a$a;-><init>(Lrq/f$b;Lvp/a;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lvp/a$a$a;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lvp/a$a$a;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lvp/a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvp/a$a$a;->a:Lrq/f$b;

    iget-object p1, p1, Lrq/f$b;->a:Ln7/S$a;

    invoke-virtual {p1}, Ln7/S$a;->a()Ln7/S;

    move-result-object p1

    iget-object v0, p0, Lvp/a$a$a;->a:Lrq/f$b;

    iget-boolean v0, v0, Lrq/f$b;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvp/a$a$a;->b:Lvp/a;

    iget-object p1, p1, Ln7/b;->c:Landroid/net/Uri;

    const-string v0, "mUri"

    invoke-static {p1, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LYw/U;->a:Lhx/c;

    sget-object v0, Lhx/b;->c:Lhx/b;

    new-instance v1, Lvp/b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lvp/b;-><init>(Landroid/net/Uri;Lvp/a;Ltv/e;)V

    const/4 p1, 0x2

    iget-object p0, p0, Lvp/a;->a:LYw/D;

    invoke-static {p0, v0, v2, v1, p1}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvp/a$a$a;->b:Lvp/a;

    iget-object v1, v0, Lvp/a;->d:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    instance-of v1, v1, Lcom/xiaomi/camera/base/data/model/LaunchSource$External;

    if-eqz v1, :cond_1

    iget-object v1, p1, Ln7/b;->c:Landroid/net/Uri;

    iput-object v1, v0, Lvp/a;->e:Landroid/net/Uri;

    :cond_1
    iget-object p0, p0, Lvp/a$a$a;->b:Lvp/a;

    iget-object p0, p0, Lvp/a;->c:Ln7/k;

    iget-object p0, p0, Ln7/k;->a:Ln7/i;

    invoke-virtual {p0, p1}, Ln7/i;->u(Ln7/S;)V

    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
