.class public final LLr/n$b;
.super LLr/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLr/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LLr/n$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLr/n$b;

    invoke-direct {v0}, LLr/n;-><init>()V

    sput-object v0, LLr/n$b;->a:LLr/n$b;

    return-void
.end method
