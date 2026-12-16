.class public final LPv/m$a$m;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPv/m$a;-><init>(LPv/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPv/m$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPv/m<",
            "TT;>.a;"
        }
    .end annotation
.end field

.field public final synthetic b:LPv/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPv/m<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LPv/m$a;LPv/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPv/m<",
            "TT;>.a;",
            "LPv/m<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LPv/m$a$m;->a:LPv/m$a;

    iput-object p2, p0, LPv/m$a$m;->b:LPv/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LPv/m$a$m;->a:LPv/m$a;

    invoke-virtual {v0}, LPv/m$a;->b()LVv/e;

    move-result-object v0

    invoke-interface {v0}, LVv/e;->q()LVv/f;

    move-result-object v1

    sget-object v2, LVv/f;->f:LVv/f;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    return-object v3

    :cond_0
    invoke-interface {v0}, LVv/e;->e0()Z

    move-result v1

    iget-object p0, p0, LPv/m$a$m;->b:LPv/m;

    if-eqz v1, :cond_1

    sget-object v1, LSv/c;->a:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Lzd/P8;->j(LVv/e;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, LPv/m;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object p0

    invoke-interface {v0}, LVv/k;->getName()Luw/f;

    move-result-object v0

    invoke-virtual {v0}, Luw/f;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, LPv/m;->b:Ljava/lang/Class;

    const-string v0, "INSTANCE"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    :goto_0
    invoke-virtual {p0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type T of kotlin.reflect.jvm.internal.KClassImpl"

    invoke-static {p0, v0}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
