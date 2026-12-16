.class public final LVo/b$a;
.super LVo/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVo/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LVo/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVo/b$a;

    invoke-direct {v0}, LVo/b;-><init>()V

    sput-object v0, LVo/b$a;->a:LVo/b$a;

    return-void
.end method
