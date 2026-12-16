.class public final LZl/a$d;
.super LZl/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZl/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:LZl/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZl/a$d;

    invoke-direct {v0}, LZl/a;-><init>()V

    sput-object v0, LZl/a$d;->a:LZl/a$d;

    return-void
.end method
