.class public final LDp/b$b;
.super LDp/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDp/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LDp/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDp/b$b;

    invoke-direct {v0}, LDp/b;-><init>()V

    sput-object v0, LDp/b$b;->a:LDp/b$b;

    return-void
.end method
