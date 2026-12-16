.class public final LSn/e$c;
.super LSn/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSn/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:LSn/e$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LSn/e$c;

    invoke-direct {v0}, LSn/e;-><init>()V

    sput-object v0, LSn/e$c;->a:LSn/e$c;

    return-void
.end method
