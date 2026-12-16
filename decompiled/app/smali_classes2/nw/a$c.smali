.class public final Lnw/a$c;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnw/a;->c(LHw/F;Lpw/m;LLw/C;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/p<",
        "Lnw/a$a<",
        "+TA;+TC;>;",
        "Lnw/t;",
        "TC;>;"
    }
.end annotation


# static fields
.field public static final a:Lnw/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnw/a$c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LFv/q;-><init>(I)V

    sput-object v0, Lnw/a$c;->a:Lnw/a$c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnw/a$a;

    check-cast p2, Lnw/t;

    const-string p0, "$this$loadConstantFromProperty"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "it"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lnw/a$a;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
