.class public final synthetic Lbw/k;
.super LFv/k;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/k;",
        "LEv/l<",
        "Ljava/lang/reflect/Constructor<",
        "*>;",
        "Lbw/u;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lbw/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbw/k;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LFv/k;-><init>(I)V

    sput-object v0, Lbw/k;->i:Lbw/k;

    return-void
.end method


# virtual methods
.method public final e()LMv/e;
    .locals 1

    sget-object p0, LFv/F;->a:LFv/G;

    const-class v0, Lbw/u;

    invoke-virtual {p0, v0}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const-string p0, "<init>(Ljava/lang/reflect/Constructor;)V"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "<init>"

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/reflect/Constructor;

    const-string p0, "p0"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lbw/u;

    invoke-direct {p0, p1}, Lbw/u;-><init>(Ljava/lang/reflect/Constructor;)V

    return-object p0
.end method
