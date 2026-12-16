.class public final LDp/c$b;
.super LDp/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDp/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LDp/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDp/c$b;

    invoke-direct {v0}, LDp/c;-><init>()V

    sput-object v0, LDp/c$b;->a:LDp/c$b;

    return-void
.end method
