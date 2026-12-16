.class public final LXn/f$a;
.super LXn/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXn/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LXn/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LXn/f$a;

    invoke-direct {v0}, LXn/f;-><init>()V

    sput-object v0, LXn/f$a;->a:LXn/f$a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, LXn/f$a;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x3937f748

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "PlayDocOneShotDoneReviewPageAnim"

    return-object p0
.end method
