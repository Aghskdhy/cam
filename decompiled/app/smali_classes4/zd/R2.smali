.class public final Lzd/R2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue/d;


# static fields
.field public static final a:Lzd/R2;

.field public static final b:Lue/c;

.field public static final c:Lue/c;

.field public static final d:Lue/c;

.field public static final e:Lue/c;

.field public static final f:Lue/c;

.field public static final g:Lue/c;

.field public static final h:Lue/c;

.field public static final i:Lue/c;

.field public static final j:Lue/c;

.field public static final k:Lue/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzd/R2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzd/R2;->a:Lzd/R2;

    new-instance v0, Lzd/i0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lzd/i0;-><init>(I)V

    const-class v1, Lzd/m0;

    invoke-static {v1, v0}, LV9/e;->b(Ljava/lang/Class;Lzd/i0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lue/c;

    invoke-static {v0}, LF1/H2;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "durationMs"

    invoke-direct {v2, v3, v0}, Lue/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lzd/R2;->b:Lue/c;

    new-instance v0, Lzd/i0;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lzd/i0;-><init>(I)V

    invoke-static {v1, v0}, LV9/e;->b(Ljava/lang/Class;Lzd/i0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lue/c;

    invoke-static {v0}, LF1/H2;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "errorCode"

    invoke-direct {v2, v3, v0}, Lue/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lzd/R2;->c:Lue/c;

    new-instance v0, Lzd/i0;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lzd/i0;-><init>(I)V

    invoke-static {v1, v0}, LV9/e;->b(Ljava/lang/Class;Lzd/i0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lue/c;

    invoke-static {v0}, LF1/H2;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isColdCall"

    invoke-direct {v2, v3, v0}, Lue/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lzd/R2;->d:Lue/c;

    new-instance v0, Lzd/i0;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lzd/i0;-><init>(I)V

    invoke-static {v1, v0}, LV9/e;->b(Ljava/lang/Class;Lzd/i0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lue/c;

    invoke-static {v0}, LF1/H2;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "autoManageModelOnBackground"

    invoke-direct {v2, v3, v0}, Lue/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lzd/R2;->e:Lue/c;

    new-instance v0, Lzd/i0;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lzd/i0;-><init>(I)V

    invoke-static {v1, v0}, LV9/e;->b(Ljava/lang/Class;Lzd/i0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lue/c;

    invoke-static {v0}, LF1/H2;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "autoManageModelOnLowMemory"

    invoke-direct {v2, v3, v0}, Lue/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lzd/R2;->f:Lue/c;

    new-instance v0, Lzd/i0;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lzd/i0;-><init>(I)V

    invoke-static {v1, v0}, LV9/e;->b(Ljava/lang/Class;Lzd/i0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lue/c;

    invoke-static {v0}, LF1/H2;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isNnApiEnabled"

    invoke-direct {v2, v3, v0}, Lue/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lzd/R2;->g:Lue/c;

    new-instance v0, Lzd/i0;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lzd/i0;-><init>(I)V

    invoke-static {v1, v0}, LV9/e;->b(Ljava/lang/Class;Lzd/i0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lue/c;

    invoke-static {v0}, LF1/H2;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "eventsCount"

    invoke-direct {v2, v3, v0}, Lue/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lzd/R2;->h:Lue/c;

    new-instance v0, Lzd/i0;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lzd/i0;-><init>(I)V

    invoke-static {v1, v0}, LV9/e;->b(Ljava/lang/Class;Lzd/i0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lue/c;

    invoke-static {v0}, LF1/H2;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "otherErrors"

    invoke-direct {v2, v3, v0}, Lue/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lzd/R2;->i:Lue/c;

    new-instance v0, Lzd/i0;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lzd/i0;-><init>(I)V

    invoke-static {v1, v0}, LV9/e;->b(Ljava/lang/Class;Lzd/i0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lue/c;

    invoke-static {v0}, LF1/H2;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "remoteConfigValueForAcceleration"

    invoke-direct {v2, v3, v0}, Lue/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lzd/R2;->j:Lue/c;

    new-instance v0, Lzd/i0;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lzd/i0;-><init>(I)V

    invoke-static {v1, v0}, LV9/e;->b(Ljava/lang/Class;Lzd/i0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lue/c;

    invoke-static {v0}, LF1/H2;->b(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "isAccelerated"

    invoke-direct {v1, v2, v0}, Lue/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lzd/R2;->k:Lue/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lzd/T5;

    check-cast p2, Lue/e;

    iget-object p0, p1, Lzd/T5;->a:Ljava/lang/Long;

    sget-object v0, Lzd/R2;->b:Lue/c;

    invoke-interface {p2, v0, p0}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    sget-object p0, Lzd/R2;->c:Lue/c;

    iget-object v0, p1, Lzd/T5;->b:Lzd/e6;

    invoke-interface {p2, p0, v0}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    sget-object p0, Lzd/R2;->d:Lue/c;

    iget-object v0, p1, Lzd/T5;->c:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    sget-object p0, Lzd/R2;->e:Lue/c;

    iget-object v0, p1, Lzd/T5;->d:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    sget-object p0, Lzd/R2;->f:Lue/c;

    iget-object p1, p1, Lzd/T5;->e:Ljava/lang/Boolean;

    invoke-interface {p2, p0, p1}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    sget-object p0, Lzd/R2;->g:Lue/c;

    const/4 p1, 0x0

    invoke-interface {p2, p0, p1}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    sget-object p0, Lzd/R2;->h:Lue/c;

    invoke-interface {p2, p0, p1}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    sget-object p0, Lzd/R2;->i:Lue/c;

    invoke-interface {p2, p0, p1}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    sget-object p0, Lzd/R2;->j:Lue/c;

    invoke-interface {p2, p0, p1}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    sget-object p0, Lzd/R2;->k:Lue/c;

    invoke-interface {p2, p0, p1}, Lue/e;->b(Lue/c;Ljava/lang/Object;)Lue/e;

    return-void
.end method
