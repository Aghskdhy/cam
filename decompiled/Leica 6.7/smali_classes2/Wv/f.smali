.class public final LWv/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luw/f;

.field public static final b:Luw/f;

.field public static final c:Luw/f;

.field public static final d:Luw/f;

.field public static final e:Luw/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "message"

    invoke-static {v0}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object v0

    sput-object v0, LWv/f;->a:Luw/f;

    const-string v0, "replaceWith"

    invoke-static {v0}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object v0

    sput-object v0, LWv/f;->b:Luw/f;

    const-string v0, "level"

    invoke-static {v0}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object v0

    sput-object v0, LWv/f;->c:Luw/f;

    const-string v0, "expression"

    invoke-static {v0}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object v0

    sput-object v0, LWv/f;->d:Luw/f;

    const-string v0, "imports"

    invoke-static {v0}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object v0

    sput-object v0, LWv/f;->e:Luw/f;

    return-void
.end method
