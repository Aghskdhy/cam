.class public final synthetic Lax/e$e;
.super LFv/l;
.source "SourceFile"

# interfaces
.implements LEv/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/e;->l()Lix/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/l;",
        "LEv/q<",
        "Lax/e<",
        "*>;",
        "Lix/f<",
        "*>;",
        "Ljava/lang/Object;",
        "Lpv/z;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lax/e$e;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lax/e$e;

    const-string v4, "registerSelectForReceive(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lax/e;

    const-string v3, "registerSelectForReceive"

    invoke-direct/range {v0 .. v5}, LFv/l;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lax/e$e;->i:Lax/e$e;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lax/e;

    check-cast p2, Lix/f;

    invoke-static {p1, p2}, Lax/e;->h(Lax/e;Lix/f;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
