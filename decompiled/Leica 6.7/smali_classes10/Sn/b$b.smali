.class public final LSn/b$b;
.super LSn/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSn/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LSn/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LSn/b$b;

    invoke-direct {v0}, LSn/b;-><init>()V

    sput-object v0, LSn/b$b;->a:LSn/b$b;

    return-void
.end method
