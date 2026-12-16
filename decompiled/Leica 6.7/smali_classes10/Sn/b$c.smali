.class public final LSn/b$c;
.super LSn/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSn/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:LSn/b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LSn/b$c;

    invoke-direct {v0}, LSn/b;-><init>()V

    sput-object v0, LSn/b$c;->a:LSn/b$c;

    return-void
.end method
