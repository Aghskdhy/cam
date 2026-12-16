.class public final synthetic LPv/m$d;
.super LFv/k;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPv/m;->i(I)LVv/O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/k;",
        "LEv/p<",
        "LHw/x;",
        "Lpw/m;",
        "LVv/O;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:LPv/m$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPv/m$d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LFv/k;-><init>(I)V

    sput-object v0, LPv/m$d;->i:LPv/m$d;

    return-void
.end method


# virtual methods
.method public final e()LMv/e;
    .locals 1

    sget-object p0, LFv/F;->a:LFv/G;

    const-class v0, LHw/x;

    invoke-virtual {p0, v0}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const-string p0, "loadProperty(Lorg/jetbrains/kotlin/metadata/ProtoBuf$Property;)Lorg/jetbrains/kotlin/descriptors/PropertyDescriptor;"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "loadProperty"

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LHw/x;

    check-cast p2, Lpw/m;

    const-string p0, "p0"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "p1"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, LHw/x;->f(Lpw/m;)LJw/l;

    move-result-object p0

    return-object p0
.end method
