.class public final LLr/n$h;
.super LLr/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLr/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final a:LLr/n$h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLr/n$h;

    invoke-direct {v0}, LLr/n;-><init>()V

    sput-object v0, LLr/n$h;->a:LLr/n$h;

    return-void
.end method
