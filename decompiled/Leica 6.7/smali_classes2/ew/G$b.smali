.class public final Lew/G$b;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lew/G;->b(LVv/b;)LVv/b;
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
.field public static final a:Lew/G$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lew/G$b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LFv/q;-><init>(I)V

    sput-object v0, Lew/G$b;->a:Lew/G$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LVv/b;

    const-string p0, "it"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lew/g;->l:I

    check-cast p1, LVv/U;

    invoke-static {p1}, LSv/j;->z(LVv/k;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lew/f;

    invoke-direct {p0, p1}, Lew/f;-><init>(LVv/U;)V

    invoke-static {p1, p0}, LBw/c;->b(LVv/b;LEv/l;)LVv/b;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
