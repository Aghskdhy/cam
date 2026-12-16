.class public final LVo/b$c;
.super LVo/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVo/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:LVo/b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVo/b$c;

    invoke-direct {v0}, LVo/b;-><init>()V

    sput-object v0, LVo/b$c;->a:LVo/b$c;

    return-void
.end method
