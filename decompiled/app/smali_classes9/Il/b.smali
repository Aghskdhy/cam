.class public final LIl/b;
.super LIl/a;
.source "SourceFile"


# static fields
.field public static final a:LIl/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LIl/b;

    invoke-direct {v0}, LIl/a;-><init>()V

    sput-object v0, LIl/b;->a:LIl/b;

    return-void
.end method
