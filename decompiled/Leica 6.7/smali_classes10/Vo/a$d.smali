.class public final LVo/a$d;
.super LVo/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final b:LVo/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVo/a$d;

    const-string v1, "Processing"

    invoke-direct {v0, v1}, LVo/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LVo/a$d;->b:LVo/a$d;

    return-void
.end method
