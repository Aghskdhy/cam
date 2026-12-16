.class public final Lpa/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LGm/a;

.field public static final b:LGm/a;

.field public static final c:LGm/a;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LGm/a;

    const-string v1, "OperatorThread"

    invoke-direct {v0, v1}, LGm/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpa/Y;->a:LGm/a;

    new-instance v0, LGm/a;

    const-string v1, "PreviewImgThread"

    invoke-direct {v0, v1}, LGm/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpa/Y;->b:LGm/a;

    new-instance v0, LGm/a;

    const-string v1, "PhotoThread"

    invoke-direct {v0, v1}, LGm/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpa/Y;->c:LGm/a;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lpa/Y;->d:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lpa/Y;->e:Ljava/util/LinkedHashMap;

    new-instance v1, Lpa/A;

    invoke-direct {v1}, Lpa/A;-><init>()V

    const-class v2, Lpa/n;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LFv/m;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LFv/m;-><init>(I)V

    sput-object v0, Lti/b;->a:LFv/m;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lqa/c;
    .locals 2

    if-eqz p0, :cond_1

    sget-object v0, Lpa/Y;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqa/c;

    if-nez v1, :cond_0

    new-instance v1, Lqa/c;

    invoke-direct {v1, p0}, Lqa/c;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b()Lpa/n;
    .locals 2

    sget-object v0, Lpa/Y;->e:Ljava/util/LinkedHashMap;

    const-class v1, Lpa/n;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lpa/r;

    if-eqz v1, :cond_0

    check-cast v0, Lpa/r;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lpa/n;

    return-object v0
.end method
