.class public final LTb/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lue/d<",
        "LTb/r;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LTb/f;

.field public static final b:Lue/c;

.field public static final c:Lue/c;

.field public static final d:Lue/c;

.field public static final e:Lue/c;

.field public static final f:Lue/c;

.field public static final g:Lue/c;

.field public static final h:Lue/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LTb/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LTb/f;->a:LTb/f;

    const-string v0, "requestTimeMs"

    invoke-static {v0}, Lue/c;->b(Ljava/lang/String;)Lue/c;

    move-result-object v0

    sput-object v0, LTb/f;->b:Lue/c;

    const-string v0, "requestUptimeMs"

    invoke-static {v0}, Lue/c;->b(Ljava/lang/String;)Lue/c;

    move-result-object v0

    sput-object v0, LTb/f;->c:Lue/c;

    const-string v0, "clientInfo"

    invoke-static {v0}, Lue/c;->b(Ljava/lang/String;)Lue/c;

    move-result-object v0

    sput-object v0, LTb/f;->d:Lue/c;

    const-string v0, "logSource"

    invoke-static {v0}, Lue/c;->b(Ljava/lang/String;)Lue/c;

    move-result-object v0

    sput-object v0, LTb/f;->e:Lue/c;

    const-string v0, "logSourceName"

    invoke-static {v0}, Lue/c;->b(Ljava/lang/String;)Lue/c;

    move-result-object v0

    sput-object v0, LTb/f;->f:Lue/c;

    const-string v0, "logEvent"

    invoke-static {v0}, Lue/c;->b(Ljava/lang/String;)Lue/c;

    move-result-object v0

    sput-object v0, LTb/f;->g:Lue/c;

    const-string v0, "qosTier"

    invoke-static {v0}, Lue/c;->b(Ljava/lang/String;)Lue/c;

    move-result-object v0

    sput-object v0, LTb/f;->h:Lue/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, LTb/r;

    check-cast p2, Lue/e;

    invoke-virtual {p1}, LTb/r;->f()J

    move-result-wide v0

    sget-object p0, LTb/f;->b:Lue/c;

    invoke-interface {p2, p0, v0, v1}, Lue/e;->c(Lue/c;J)Lue/e;

    sget-object p0, LTb/f;->c:Lue/c;

    invoke-virtual {p1}, LTb/r;->g()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, Lue/e;->c(Lue/c;J)Lue/e;

    sget-object p0, LTb/f;->d:Lue/c;

    invoke-virtual {p1}, LTb/r;->a()LTb/p;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    sget-object p0, LTb/f;->e:Lue/c;

    invoke-virtual {p1}, LTb/r;->c()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    sget-object p0, LTb/f;->f:Lue/c;

    invoke-virtual {p1}, LTb/r;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    sget-object p0, LTb/f;->g:Lue/c;

    invoke-virtual {p1}, LTb/r;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    sget-object p0, LTb/f;->h:Lue/c;

    invoke-virtual {p1}, LTb/r;->e()LTb/u;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    return-void
.end method
