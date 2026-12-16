.class public final LRg/F;
.super LRg/M;
.source "SourceFile"


# static fields
.field public static final n:LRg/F;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LRg/F;

    new-instance v1, LRg/U;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LRg/U;-><init>(Z)V

    const-string v2, "VideoWmManager"

    invoke-direct {v0, v2, v1}, LRg/M;-><init>(Ljava/lang/String;LRg/U;)V

    sput-object v0, LRg/F;->n:LRg/F;

    return-void
.end method


# virtual methods
.method public final n()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
