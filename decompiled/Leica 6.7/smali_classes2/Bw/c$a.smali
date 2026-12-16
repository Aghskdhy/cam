.class public final synthetic LBw/c$a;
.super LFv/k;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBw/c;->a(LVv/e0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/k;",
        "LEv/l<",
        "LVv/e0;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:LBw/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LBw/c$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LFv/k;-><init>(I)V

    sput-object v0, LBw/c$a;->i:LBw/c$a;

    return-void
.end method


# virtual methods
.method public final e()LMv/e;
    .locals 1

    sget-object p0, LFv/F;->a:LFv/G;

    const-class v0, LVv/e0;

    invoke-virtual {p0, v0}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const-string p0, "declaresDefaultValue()Z"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "declaresDefaultValue"

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LVv/e0;

    const-string p0, "p0"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LVv/e0;->G0()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
