.class public final LVv/b0$c;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVv/b0;->b(LVv/i;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "LVv/k;",
        "LVw/h<",
        "+",
        "LVv/a0;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:LVv/b0$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVv/b0$c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LFv/q;-><init>(I)V

    sput-object v0, LVv/b0$c;->a:LVv/b0$c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LVv/k;

    const-string p0, "it"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LVv/a;

    invoke-interface {p1}, LVv/a;->p()Ljava/util/List;

    move-result-object p0

    const-string p1, "it as CallableDescriptor).typeParameters"

    invoke-static {p0, p1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lqv/t;->F(Ljava/lang/Iterable;)Lqv/s;

    move-result-object p0

    return-object p0
.end method
