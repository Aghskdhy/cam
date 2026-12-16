.class public final LPv/C$a;
.super LPv/r$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPv/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# static fields
.field public static final synthetic g:[LMv/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LMv/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:LPv/Y$a;

.field public final d:LPv/Y$a;

.field public final e:LPv/Y$b;

.field public final f:LPv/Y$b;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LFv/y;

    sget-object v1, LFv/F;->a:LFv/G;

    const-class v2, LPv/C$a;

    invoke-virtual {v1, v2}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v3

    const-string v4, "kotlinClass"

    const-string v5, "getKotlinClass()Lorg/jetbrains/kotlin/descriptors/runtime/components/ReflectKotlinClass;"

    invoke-direct {v0, v3, v4, v5}, LFv/y;-><init>(LMv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LFv/G;->f(LFv/x;)LMv/l;

    move-result-object v0

    new-instance v3, LFv/y;

    invoke-virtual {v1, v2}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v4

    const-string v5, "scope"

    const-string v6, "getScope()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    invoke-direct {v3, v4, v5, v6}, LFv/y;-><init>(LMv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LFv/G;->f(LFv/x;)LMv/l;

    move-result-object v3

    new-instance v4, LFv/y;

    invoke-virtual {v1, v2}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v5

    const-string v6, "multifileFacade"

    const-string v7, "getMultifileFacade()Ljava/lang/Class;"

    invoke-direct {v4, v5, v6, v7}, LFv/y;-><init>(LMv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LFv/G;->f(LFv/x;)LMv/l;

    move-result-object v4

    new-instance v5, LFv/y;

    invoke-virtual {v1, v2}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v6

    const-string v7, "metadata"

    const-string v8, "getMetadata()Lkotlin/Triple;"

    invoke-direct {v5, v6, v7, v8}, LFv/y;-><init>(LMv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LFv/G;->f(LFv/x;)LMv/l;

    move-result-object v5

    new-instance v6, LFv/y;

    invoke-virtual {v1, v2}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v2

    const-string v7, "members"

    const-string v8, "getMembers()Ljava/util/Collection;"

    invoke-direct {v6, v2, v7, v8}, LFv/y;-><init>(LMv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, LFv/G;->f(LFv/x;)LMv/l;

    move-result-object v1

    const/4 v2, 0x5

    new-array v2, v2, [LMv/j;

    const/4 v6, 0x0

    aput-object v0, v2, v6

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v4, v2, v0

    const/4 v0, 0x3

    aput-object v5, v2, v0

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sput-object v2, LPv/C$a;->g:[LMv/j;

    return-void
.end method

.method public constructor <init>(LPv/C;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1}, LPv/r$a;-><init>(LPv/r;)V

    new-instance v0, LPv/C$a$a;

    invoke-direct {v0, p1}, LPv/C$a$a;-><init>(LPv/C;)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LPv/Y;->a(LVv/b;LEv/a;)LPv/Y$a;

    move-result-object v0

    iput-object v0, p0, LPv/C$a;->c:LPv/Y$a;

    new-instance v0, LPv/C$a$e;

    invoke-direct {v0, p0}, LPv/C$a$e;-><init>(LPv/C$a;)V

    invoke-static {v1, v0}, LPv/Y;->a(LVv/b;LEv/a;)LPv/Y$a;

    move-result-object v0

    iput-object v0, p0, LPv/C$a;->d:LPv/Y$a;

    new-instance v0, LPv/C$a$d;

    invoke-direct {v0, p0, p1}, LPv/C$a$d;-><init>(LPv/C$a;LPv/C;)V

    new-instance v2, LPv/Y$b;

    invoke-direct {v2, v0}, LPv/Y$b;-><init>(LEv/a;)V

    iput-object v2, p0, LPv/C$a;->e:LPv/Y$b;

    new-instance v0, LPv/C$a$c;

    invoke-direct {v0, p0}, LPv/C$a$c;-><init>(LPv/C$a;)V

    new-instance v2, LPv/Y$b;

    invoke-direct {v2, v0}, LPv/Y$b;-><init>(LEv/a;)V

    iput-object v2, p0, LPv/C$a;->f:LPv/Y$b;

    new-instance v0, LPv/C$a$b;

    invoke-direct {v0, p0, p1}, LPv/C$a$b;-><init>(LPv/C$a;LPv/C;)V

    invoke-static {v1, v0}, LPv/Y;->a(LVv/b;LEv/a;)LPv/Y$a;

    return-void
.end method
