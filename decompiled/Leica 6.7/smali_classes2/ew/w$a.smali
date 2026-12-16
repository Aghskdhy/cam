.class public final synthetic Lew/w$a;
.super LFv/k;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lew/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/k;",
        "LEv/l<",
        "Luw/c;",
        "Lew/F;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lew/w$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lew/w$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LFv/k;-><init>(I)V

    sput-object v0, Lew/w$a;->i:Lew/w$a;

    return-void
.end method


# virtual methods
.method public final e()LMv/e;
    .locals 2

    sget-object p0, LFv/F;->a:LFv/G;

    const-class v0, Lew/u;

    const-string v1, "compiler.common.jvm"

    invoke-virtual {p0, v0, v1}, LFv/G;->c(Ljava/lang/Class;Ljava/lang/String;)LMv/e;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const-string p0, "getDefaultReportLevelForAnnotation(Lorg/jetbrains/kotlin/name/FqName;)Lorg/jetbrains/kotlin/load/java/ReportLevel;"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "getDefaultReportLevelForAnnotation"

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Luw/c;

    const-string p0, "p0"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lew/u;->a:Luw/c;

    sget-object p0, Lew/D;->a:Lew/D$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lew/D$a;->b:Lew/E;

    new-instance v0, Lpv/e;

    const/16 v1, 0x14

    const/4 v2, 0x1

    const/4 v3, 0x7

    invoke-direct {v0, v2, v3, v1}, Lpv/e;-><init>(III)V

    const-string v1, "configuredReportLevels"

    invoke-static {p0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lew/E;->c:LKw/d$j;

    invoke-virtual {p0, p1}, LKw/d$j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lew/F;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lew/u;->c:Lew/E;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lew/E;->c:LKw/d$j;

    invoke-virtual {p0, p1}, LKw/d$j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lew/v;

    if-nez p0, :cond_1

    sget-object p0, Lew/F;->b:Lew/F;

    return-object p0

    :cond_1
    iget-object p1, p0, Lew/v;->b:Lpv/e;

    if-eqz p1, :cond_2

    iget p1, p1, Lpv/e;->d:I

    iget v0, v0, Lpv/e;->d:I

    sub-int/2addr p1, v0

    if-gtz p1, :cond_2

    iget-object p0, p0, Lew/v;->c:Lew/F;

    return-object p0

    :cond_2
    iget-object p0, p0, Lew/v;->a:Lew/F;

    return-object p0
.end method
