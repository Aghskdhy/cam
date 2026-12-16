.class public final LSn/e$d;
.super LSn/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSn/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:LSn/e$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LSn/e$d;

    invoke-direct {v0}, LSn/e;-><init>()V

    sput-object v0, LSn/e$d;->a:LSn/e$d;

    return-void
.end method
