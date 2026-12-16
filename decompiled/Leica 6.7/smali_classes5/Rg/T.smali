.class public final LRg/T;
.super LRg/M;
.source "SourceFile"


# static fields
.field public static final n:LRg/T;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LRg/T;

    new-instance v1, LRg/U;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LRg/U;-><init>(Z)V

    const-string v2, "PhotoWmManager"

    invoke-direct {v0, v2, v1}, LRg/M;-><init>(Ljava/lang/String;LRg/U;)V

    sput-object v0, LRg/T;->n:LRg/T;

    return-void
.end method


# virtual methods
.method public final n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
