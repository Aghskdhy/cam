.class public final Lew/G$c;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lew/G;->c(LVv/b;)LVv/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "LVv/b;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lew/G$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lew/G$c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LFv/q;-><init>(I)V

    sput-object v0, Lew/G$c;->a:Lew/G$c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LVv/b;

    const-string p0, "it"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LSv/j;->z(LVv/k;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget p0, Lew/h;->l:I

    invoke-interface {p1}, LVv/k;->getName()Luw/f;

    move-result-object p0

    sget-object v0, Lew/H;->e:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lew/i;->a:Lew/i;

    invoke-static {p1, p0}, LBw/c;->b(LVv/b;LEv/l;)LVv/b;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lnw/u;->b(LVv/a;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lew/H;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object v0, Lew/H$b;->a:Lew/H$b;

    goto :goto_0

    :cond_2
    sget-object p1, Lew/H;->d:Ljava/util/LinkedHashMap;

    invoke-static {p1, p0}, Lqv/E;->z(Ljava/util/Map;Ljava/lang/Comparable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lew/H$c;

    sget-object p1, Lew/H$c;->b:Lew/H$c;

    if-ne p0, p1, :cond_3

    sget-object v0, Lew/H$b;->c:Lew/H$b;

    goto :goto_0

    :cond_3
    sget-object v0, Lew/H$b;->b:Lew/H$b;

    :cond_4
    :goto_0
    if-eqz v0, :cond_5

    const/4 p0, 0x1

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
