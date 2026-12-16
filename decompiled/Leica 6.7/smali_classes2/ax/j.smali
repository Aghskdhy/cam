.class public final synthetic Lax/j;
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
        "Lax/q<",
        "Ljava/lang/Object;",
        ">;",
        "Lax/q<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final i:Lax/j;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lax/j;

    const-string v4, "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Lax/k;

    const-string v3, "createSegment"

    invoke-direct/range {v0 .. v5}, LFv/l;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lax/j;->i:Lax/j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object v3, p2

    check-cast v3, Lax/q;

    sget-object p0, Lax/k;->a:Lax/q;

    new-instance v0, Lax/q;

    iget-object v4, v3, Lax/q;->e:Lax/e;

    invoke-static {v4}, LFv/o;->e(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lax/q;-><init>(JLax/q;Lax/e;I)V

    return-object v0
.end method
