.class public final LSn/e$a;
.super LSn/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSn/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LSn/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LSn/e$a;

    invoke-direct {v0}, LSn/e;-><init>()V

    sput-object v0, LSn/e$a;->a:LSn/e$a;

    return-void
.end method
