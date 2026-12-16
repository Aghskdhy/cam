.class public final LSn/d$a;
.super LSn/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSn/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LSn/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LSn/d$a;

    invoke-direct {v0}, LSn/d;-><init>()V

    sput-object v0, LSn/d$a;->a:LSn/d$a;

    return-void
.end method
