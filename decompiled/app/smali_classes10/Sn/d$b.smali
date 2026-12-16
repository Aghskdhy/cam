.class public final LSn/d$b;
.super LSn/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSn/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LSn/d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LSn/d$b;

    invoke-direct {v0}, LSn/d;-><init>()V

    sput-object v0, LSn/d$b;->a:LSn/d$b;

    return-void
.end method
