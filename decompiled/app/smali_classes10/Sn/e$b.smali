.class public final LSn/e$b;
.super LSn/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSn/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LSn/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LSn/e$b;

    invoke-direct {v0}, LSn/e;-><init>()V

    sput-object v0, LSn/e$b;->a:LSn/e$b;

    return-void
.end method
