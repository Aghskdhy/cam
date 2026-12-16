.class public final Lwf/d$b;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwf/d;-><init>(Landroid/content/Context;LAa/b;Lyf/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "Lwf/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lwf/d;


# direct methods
.method public constructor <init>(Lwf/d;)V
    .locals 0

    iput-object p1, p0, Lwf/d$b;->a:Lwf/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lwf/i;

    iget-object p0, p0, Lwf/d$b;->a:Lwf/d;

    iget-object v1, p0, Lwf/d;->b:Lzf/a;

    const-string v2, "api"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lwf/b;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object p0, p0, Lwf/d;->a:Lyf/b;

    invoke-direct {v0, v1, v2, p0}, Lwf/i;-><init>(Lzf/a;Ljava/util/concurrent/ThreadPoolExecutor;Lyf/b;)V

    return-object v0
.end method
