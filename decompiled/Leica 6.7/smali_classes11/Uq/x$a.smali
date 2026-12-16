.class public final LUq/x$a;
.super LUq/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUq/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LUq/x$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LUq/x$a;

    invoke-direct {v0}, LUq/x;-><init>()V

    sput-object v0, LUq/x$a;->a:LUq/x$a;

    return-void
.end method
