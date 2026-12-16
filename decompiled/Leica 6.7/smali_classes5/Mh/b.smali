.class public final LMh/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lng/y;

.field public static final b:Lpv/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lng/y$a;

    invoke-direct {v0}, Lng/y$a;-><init>()V

    new-instance v1, Lng/y;

    invoke-direct {v1, v0}, Lng/y;-><init>(Lng/y$a;)V

    sput-object v1, LMh/b;->a:Lng/y;

    new-instance v0, LMh/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LMh/a;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    sput-object v0, LMh/b;->b:Lpv/n;

    return-void
.end method

.method public static final a()LNh/a;
    .locals 1

    sget-object v0, LMh/b;->b:Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNh/a;

    return-object v0
.end method

.method public static final b(Ljava/lang/String;)Z
    .locals 7

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lii/a;->k(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long p0, v3, v1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 p0, 0x3e8

    int-to-long v5, p0

    div-long/2addr v0, v5

    div-long/2addr v3, v5

    sub-long/2addr v0, v3

    const-wide/32 v2, 0xa8c0

    cmp-long p0, v0, v2

    if-lez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
