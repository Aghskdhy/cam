.class public final Lvp/a$f;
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
        "Ln7/m;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.video.data.domain.RecordVideoUseCase$videoSaveStateOnRecord$1"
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
            "Lvp/a$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lvp/a$f;->b:Lvp/a;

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

    new-instance v0, Lvp/a$f;

    iget-object p0, p0, Lvp/a$f;->b:Lvp/a;

    invoke-direct {v0, p0, p2}, Lvp/a$f;-><init>(Lvp/a;Ltv/e;)V

    iput-object p1, v0, Lvp/a$f;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ln7/m;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lvp/a$f;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lvp/a$f;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lvp/a$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lvp/a$f;->a:Ljava/lang/Object;

    check-cast v0, Ln7/m;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Ln7/m$f;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lvp/a$f;->b:Lvp/a;

    check-cast v0, Ln7/m$f;

    iget-boolean p1, v0, Ln7/m$f;->a:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lvp/a;->e:Landroid/net/Uri;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lvp/a;->e:Landroid/net/Uri;

    sget-object v1, LYw/U;->a:Lhx/c;

    sget-object v1, Lhx/b;->c:Lhx/b;

    new-instance v2, Lvp/b;

    invoke-direct {v2, p1, p0, v0}, Lvp/b;-><init>(Landroid/net/Uri;Lvp/a;Ltv/e;)V

    const/4 p1, 0x2

    iget-object p0, p0, Lvp/a;->a:LYw/D;

    invoke-static {p0, v1, v0, v2, p1}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    :cond_2
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
