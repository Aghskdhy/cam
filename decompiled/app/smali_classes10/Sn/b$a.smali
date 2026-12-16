.class public final LSn/b$a;
.super LSn/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSn/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LSn/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LSn/b$a;

    invoke-direct {v0}, LSn/b;-><init>()V

    sput-object v0, LSn/b$a;->a:LSn/b$a;

    return-void
.end method
