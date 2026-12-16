.class public final LLr/n$e;
.super LLr/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLr/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:LLr/n$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLr/n$e;

    invoke-direct {v0}, LLr/n;-><init>()V

    sput-object v0, LLr/n$e;->a:LLr/n$e;

    return-void
.end method
