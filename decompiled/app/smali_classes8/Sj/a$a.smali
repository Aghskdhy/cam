.class public final LSj/a$a;
.super LSj/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSj/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LSj/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LSj/a$a;

    invoke-direct {v0}, LSj/a;-><init>()V

    sput-object v0, LSj/a$a;->a:LSj/a$a;

    return-void
.end method
