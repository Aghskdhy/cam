.class public abstract LPv/M$c;
.super LPv/M$a;
.source "SourceFile"

# interfaces
.implements LMv/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPv/M;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "LPv/M$a<",
        "TV;",
        "Lpv/z;",
        ">;",
        "LMv/g$a<",
        "TV;>;"
    }
.end annotation


# static fields
.field public static final synthetic d:[LMv/j;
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
.field public final b:LPv/Y$a;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LFv/y;

    sget-object v1, LFv/F;->a:LFv/G;

    const-class v2, LPv/M$c;

    invoke-virtual {v1, v2}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v2

    const-string v3, "descriptor"

    const-string v4, "getDescriptor()Lorg/jetbrains/kotlin/descriptors/PropertySetterDescriptor;"

    invoke-direct {v0, v2, v3, v4}, LFv/y;-><init>(LMv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LFv/G;->f(LFv/x;)LMv/l;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LMv/j;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LPv/M$c;->d:[LMv/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LPv/M$a;-><init>()V

    new-instance v0, LPv/M$c$b;

    invoke-direct {v0, p0}, LPv/M$c$b;-><init>(LPv/M$c;)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LPv/Y;->a(LVv/b;LEv/a;)LPv/Y$a;

    move-result-object v0

    iput-object v0, p0, LPv/M$c;->b:LPv/Y$a;

    sget-object v0, Lpv/g;->b:Lpv/g;

    new-instance v1, LPv/M$c$a;

    invoke-direct {v1, p0}, LPv/M$c$a;-><init>(LPv/M$c;)V

    invoke-static {v0, v1}, LAe/e;->g(Lpv/g;LEv/a;)Lpv/f;

    move-result-object v0

    iput-object v0, p0, LPv/M$c;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()LQv/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LQv/f<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LPv/M$c;->c:Ljava/lang/Object;

    invoke-interface {p0}, Lpv/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQv/f;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LPv/M$c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LPv/M$a;->o()LPv/M;

    move-result-object p0

    check-cast p1, LPv/M$c;

    invoke-virtual {p1}, LPv/M$a;->o()LPv/M;

    move-result-object p1

    invoke-static {p0, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<set-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LPv/M$a;->o()LPv/M;

    move-result-object p0

    iget-object p0, p0, LPv/M;->c:Ljava/lang/String;

    const/16 v1, 0x3e

    invoke-static {v0, p0, v1}, LP0/g;->b(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, LPv/M$a;->o()LPv/M;

    move-result-object p0

    invoke-virtual {p0}, LPv/M;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i()LVv/b;
    .locals 2

    sget-object v0, LPv/M$c;->d:[LMv/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LPv/M$c;->b:LPv/Y$a;

    invoke-virtual {p0}, LPv/Y$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-descriptor>(...)"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LVv/Q;

    return-object p0
.end method

.method public final n()LVv/N;
    .locals 2

    sget-object v0, LPv/M$c;->d:[LMv/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LPv/M$c;->b:LPv/Y$a;

    invoke-virtual {p0}, LPv/Y$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-descriptor>(...)"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LVv/Q;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setter of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LPv/M$a;->o()LPv/M;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
