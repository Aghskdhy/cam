.class public final LDp/c$a;
.super LDp/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDp/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LDp/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDp/c$a;

    invoke-direct {v0}, LDp/c;-><init>()V

    sput-object v0, LDp/c$a;->a:LDp/c$a;

    return-void
.end method
