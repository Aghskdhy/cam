.class public final LSn/b$d;
.super LSn/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSn/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:LSn/b$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LSn/b$d;

    invoke-direct {v0}, LSn/b;-><init>()V

    sput-object v0, LSn/b$d;->a:LSn/b$d;

    return-void
.end method
