.class public final LR7/d;
.super LGq/a;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 1

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, p1}, LR7/d;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LR7/d;->a:Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, LR7/d;->b:Z

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "key_common"

    return-object p0
.end method

.method public final d(LGq/g;)V
    .locals 4

    const-string v0, "params"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LFv/E;

    invoke-direct {v0}, LFv/E;-><init>()V

    const-string v1, "attr_color_type"

    iput-object v1, v0, LFv/E;->a:Ljava/lang/Object;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v2, Ls2/m;

    invoke-virtual {v1, v2}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LR7/c;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, v0, p1}, LR7/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LA3/P2;

    const/4 p1, 0x1

    invoke-direct {p0, v2, p1}, LA3/P2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
