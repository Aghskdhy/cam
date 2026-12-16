.class public final Lzd/L4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue/d;


# static fields
.field public static final a:Lzd/L4;

.field public static final b:Lue/c;

.field public static final c:Lue/c;

.field public static final d:Lue/c;

.field public static final e:Lue/c;

.field public static final f:Lue/c;

.field public static final g:Lue/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzd/L4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzd/L4;->a:Lzd/L4;

    new-instance v0, Lzd/i0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lzd/i0;-><init>(I)V

    const-class v1, Lzd/m0;

    invoke-static {v1, v0}, LV9/e;->b(Ljava/lang/Class;Lzd/i0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lue/c;

    invoke-static {v0}, LF1/H2;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "appName"

    invoke-direct {v2, v3, v0}, Lue/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lzd/L4;->b:Lue/c;

    new-instance v0, Lzd/i0;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lzd/i0;-><init>(I)V

    invoke-static {v1, v0}, LV9/e;->b(Ljava/lang/Class;Lzd/i0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lue/c;

    invoke-static {v0}, LF1/H2;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "sessionId"

    invoke-direct {v2, v3, v0}, Lue/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lzd/L4;->c:Lue/c;

    new-instance v0, Lzd/i0;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lzd/i0;-><init>(I)V

    invoke-static {v1, v0}, LV9/e;->b(Ljava/lang/Class;Lzd/i0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lue/c;

    invoke-static {v0}, LF1/H2;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "startZoomLevel"

    invoke-direct {v2, v3, v0}, Lue/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lzd/L4;->d:Lue/c;

    new-instance v0, Lzd/i0;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lzd/i0;-><init>(I)V

    invoke-static {v1, v0}, LV9/e;->b(Ljava/lang/Class;Lzd/i0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lue/c;

    invoke-static {v0}, LF1/H2;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "endZoomLevel"

    invoke-direct {v2, v3, v0}, Lue/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lzd/L4;->e:Lue/c;

    new-instance v0, Lzd/i0;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lzd/i0;-><init>(I)V

    invoke-static {v1, v0}, LV9/e;->b(Ljava/lang/Class;Lzd/i0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lue/c;

    invoke-static {v0}, LF1/H2;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "durationMs"

    invoke-direct {v2, v3, v0}, Lue/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lzd/L4;->f:Lue/c;

    new-instance v0, Lzd/i0;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lzd/i0;-><init>(I)V

    invoke-static {v1, v0}, LV9/e;->b(Ljava/lang/Class;Lzd/i0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lue/c;

    invoke-static {v0}, LF1/H2;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "predictedArea"

    invoke-direct {v1, v2, v0}, Lue/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lzd/L4;->g:Lue/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lzd/O7;

    check-cast p2, Lue/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lzd/L4;->b:Lue/c;

    const/4 p1, 0x0

    invoke-interface {p2, p0, p1}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    sget-object p0, Lzd/L4;->c:Lue/c;

    const/4 p1, 0x0

    invoke-interface {p2, p0, p1}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    sget-object p0, Lzd/L4;->d:Lue/c;

    const/4 p1, 0x0

    invoke-interface {p2, p0, p1}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    sget-object p0, Lzd/L4;->e:Lue/c;

    const/4 p1, 0x0

    invoke-interface {p2, p0, p1}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    sget-object p0, Lzd/L4;->f:Lue/c;

    const/4 p1, 0x0

    invoke-interface {p2, p0, p1}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    sget-object p0, Lzd/L4;->g:Lue/c;

    const/4 p1, 0x0

    invoke-interface {p2, p0, p1}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    return-void
.end method
