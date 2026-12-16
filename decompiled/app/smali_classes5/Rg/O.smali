.class public final LRg/O;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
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
    c = "com.xiaomi.cam.watermark.WmBaseManager$currentAsync$2"
    f = "WmBaseManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LRg/M;

.field public final synthetic c:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Lcom/xiaomi/cam/watermark/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LRg/M;Ljava/util/function/Consumer;Ltv/e;)V
    .locals 0

    iput-object p1, p0, LRg/O;->b:LRg/M;

    iput-object p2, p0, LRg/O;->c:Ljava/util/function/Consumer;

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

    new-instance v0, LRg/O;

    iget-object v1, p0, LRg/O;->c:Ljava/util/function/Consumer;

    iget-object p0, p0, LRg/O;->b:LRg/M;

    invoke-direct {v0, p0, v1, p2}, LRg/O;-><init>(LRg/M;Ljava/util/function/Consumer;Ltv/e;)V

    iput-object p1, v0, LRg/O;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LRg/O;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LRg/O;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LRg/O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LRg/O;->a:Ljava/lang/Object;

    check-cast p1, LYw/D;

    iget-object v0, p0, LRg/O;->b:LRg/M;

    iget-object v1, v0, LRg/M;->k:LRg/M$a;

    invoke-virtual {v1}, LRg/M$a;->b()V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, LRg/M;->m()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, LRg/O;->c:Ljava/util/function/Consumer;

    sget-object v2, LYw/U;->a:Lhx/c;

    sget-object v2, Lex/o;->a:LZw/f;

    new-instance v3, LRg/O$a;

    invoke-direct {v3, v0, p0, v1}, LRg/O$a;-><init>(LRg/M;Ljava/util/function/Consumer;Ltv/e;)V

    const/4 p0, 0x2

    invoke-static {p1, v2, v1, v3, p0}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :catch_0
    move-exception p0

    iget-object p1, v0, LRg/M;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "currentAsync: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v1}, LFe/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
