.class public final LDp/a$b;
.super LDp/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LDp/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDp/a$b;

    invoke-direct {v0}, LDp/a;-><init>()V

    sput-object v0, LDp/a$b;->a:LDp/a$b;

    return-void
.end method
