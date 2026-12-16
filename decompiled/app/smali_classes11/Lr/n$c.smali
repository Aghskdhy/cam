.class public final LLr/n$c;
.super LLr/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLr/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:LLr/n$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLr/n$c;

    invoke-direct {v0}, LLr/n;-><init>()V

    sput-object v0, LLr/n$c;->a:LLr/n$c;

    return-void
.end method
