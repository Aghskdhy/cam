.class public final synthetic LVv/t$a;
.super LFv/k;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVv/t;->c(LVv/C;Luw/b;LVv/E;)LVv/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/k;",
        "LEv/l<",
        "Luw/b;",
        "Luw/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:LVv/t$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVv/t$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LFv/k;-><init>(I)V

    sput-object v0, LVv/t$a;->i:LVv/t$a;

    return-void
.end method


# virtual methods
.method public final e()LMv/e;
    .locals 1

    sget-object p0, LFv/F;->a:LFv/G;

    const-class v0, Luw/b;

    invoke-virtual {p0, v0}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const-string p0, "getOuterClassId()Lorg/jetbrains/kotlin/name/ClassId;"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "getOuterClassId"

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luw/b;

    const-string p0, "p0"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Luw/b;->f()Luw/b;

    move-result-object p0

    return-object p0
.end method
