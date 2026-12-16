.class public final synthetic Ljx/g;
.super LFv/l;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/l;",
        "LEv/p<",
        "Ljava/lang/Long;",
        "Ljx/k;",
        "Ljx/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Ljx/g;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljx/g;

    const-string v4, "createSegment(JLkotlinx/coroutines/sync/SemaphoreSegment;)Lkotlinx/coroutines/sync/SemaphoreSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Ljx/j;

    const-string v3, "createSegment"

    invoke-direct/range {v0 .. v5}, LFv/l;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ljx/g;->i:Ljx/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    check-cast p2, Ljx/k;

    sget v0, Ljx/j;->a:I

    new-instance v0, Ljx/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Ljx/k;-><init>(JLjx/k;I)V

    return-object v0
.end method
