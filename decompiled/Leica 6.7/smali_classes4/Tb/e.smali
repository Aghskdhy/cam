.class public final LTb/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lue/d<",
        "LTb/q;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LTb/e;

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

    new-instance v0, LTb/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LTb/e;->a:LTb/e;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, Lue/c;->b(Ljava/lang/String;)Lue/c;

    move-result-object v0

    sput-object v0, LTb/e;->b:Lue/c;

    const-string v0, "eventCode"

    invoke-static {v0}, Lue/c;->b(Ljava/lang/String;)Lue/c;

    move-result-object v0

    sput-object v0, LTb/e;->c:Lue/c;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, Lue/c;->b(Ljava/lang/String;)Lue/c;

    move-result-object v0

    sput-object v0, LTb/e;->d:Lue/c;

    const-string/jumbo v0, "sourceExtension"

    invoke-static {v0}, Lue/c;->b(Ljava/lang/String;)Lue/c;

    move-result-object v0

    sput-object v0, LTb/e;->e:Lue/c;

    const-string/jumbo v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, Lue/c;->b(Ljava/lang/String;)Lue/c;

    move-result-object v0

    sput-object v0, LTb/e;->f:Lue/c;

    const-string/jumbo v0, "timezoneOffsetSeconds"

    invoke-static {v0}, Lue/c;->b(Ljava/lang/String;)Lue/c;

    move-result-object v0

    sput-object v0, LTb/e;->g:Lue/c;

    const-string v0, "networkConnectionInfo"

    invoke-static {v0}, Lue/c;->b(Ljava/lang/String;)Lue/c;

    move-result-object v0

    sput-object v0, LTb/e;->h:Lue/c;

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

    check-cast p1, LTb/q;

    check-cast p2, Lue/e;

    invoke-virtual {p1}, LTb/q;->b()J

    move-result-wide v0

    sget-object p0, LTb/e;->b:Lue/c;

    invoke-interface {p2, p0, v0, v1}, Lue/e;->c(Lue/c;J)Lue/e;

    sget-object p0, LTb/e;->c:Lue/c;

    invoke-virtual {p1}, LTb/q;->a()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    sget-object p0, LTb/e;->d:Lue/c;

    invoke-virtual {p1}, LTb/q;->c()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, Lue/e;->c(Lue/c;J)Lue/e;

    sget-object p0, LTb/e;->e:Lue/c;

    invoke-virtual {p1}, LTb/q;->e()[B

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    sget-object p0, LTb/e;->f:Lue/c;

    invoke-virtual {p1}, LTb/q;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    sget-object p0, LTb/e;->g:Lue/c;

    invoke-virtual {p1}, LTb/q;->g()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, Lue/e;->c(Lue/c;J)Lue/e;

    sget-object p0, LTb/e;->h:Lue/c;

    invoke-virtual {p1}, LTb/q;->d()LTb/t;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    return-void
.end method
