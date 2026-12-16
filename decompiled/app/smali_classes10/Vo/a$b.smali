.class public final LVo/a$b;
.super LVo/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:LVo/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVo/a$b;

    const-string v1, "DeviceNotReady"

    invoke-direct {v0, v1}, LVo/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LVo/a$b;->b:LVo/a$b;

    return-void
.end method
