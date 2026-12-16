.class public final LX1/r$b;
.super LX1/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX1/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LX1/r$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LX1/r$b;

    invoke-direct {v0}, LX1/r;-><init>()V

    sput-object v0, LX1/r$b;->a:LX1/r$b;

    return-void
.end method
