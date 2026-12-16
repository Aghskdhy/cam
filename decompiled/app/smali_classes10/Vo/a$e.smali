.class public final LVo/a$e;
.super LVo/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final b:LVo/a$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVo/a$e;

    const-string v1, "TimerCounting"

    invoke-direct {v0, v1}, LVo/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LVo/a$e;->b:LVo/a$e;

    return-void
.end method
