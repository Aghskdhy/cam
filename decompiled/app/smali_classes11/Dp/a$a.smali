.class public final LDp/a$a;
.super LDp/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LDp/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDp/a$a;

    invoke-direct {v0}, LDp/a;-><init>()V

    sput-object v0, LDp/a$a;->a:LDp/a$a;

    return-void
.end method
