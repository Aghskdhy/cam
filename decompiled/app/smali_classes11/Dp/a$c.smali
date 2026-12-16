.class public final LDp/a$c;
.super LDp/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:LDp/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDp/a$c;

    invoke-direct {v0}, LDp/a;-><init>()V

    sput-object v0, LDp/a$c;->a:LDp/a$c;

    return-void
.end method
