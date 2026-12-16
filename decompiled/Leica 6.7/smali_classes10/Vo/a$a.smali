.class public final LVo/a$a;
.super LVo/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:LVo/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVo/a$a;

    const-string v1, "Capturing"

    invoke-direct {v0, v1}, LVo/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LVo/a$a;->b:LVo/a$a;

    return-void
.end method
