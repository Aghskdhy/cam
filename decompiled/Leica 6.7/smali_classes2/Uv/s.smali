.class public final LUv/s;
.super LUw/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LUw/b$a<",
        "LVv/e;",
        "LUv/n$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:LFv/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LFv/E<",
            "LUv/n$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LFv/E;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LUv/s;->a:Ljava/lang/String;

    iput-object p1, p0, LUv/s;->b:LFv/E;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LUv/s;->b:LFv/E;

    iget-object p0, p0, LFv/E;->a:Ljava/lang/Object;

    check-cast p0, LUv/n$a;

    if-nez p0, :cond_0

    sget-object p0, LUv/n$a;->c:LUv/n$a;

    :cond_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LVv/e;

    const-string v0, "javaClassDescriptor"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LUv/s;->a:Ljava/lang/String;

    invoke-static {p1, v0}, LBl/d;->h(LVv/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LUv/w;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, LUv/s;->b:LFv/E;

    if-eqz v0, :cond_0

    sget-object p1, LUv/n$a;->a:LUv/n$a;

    iput-object p1, p0, LFv/E;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, LUv/w;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, LUv/n$a;->b:LUv/n$a;

    iput-object p1, p0, LFv/E;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, LUv/w;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, LUv/n$a;->d:LUv/n$a;

    iput-object p1, p0, LFv/E;->a:Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object p0, p0, LFv/E;->a:Ljava/lang/Object;

    if-nez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
