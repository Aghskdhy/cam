.class public final LSj/a$b;
.super LSj/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSj/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LSj/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LSj/a$b;

    invoke-direct {v0}, LSj/a;-><init>()V

    sput-object v0, LSj/a$b;->a:LSj/a$b;

    return-void
.end method
