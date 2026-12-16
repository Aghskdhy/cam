.class public final LLr/n$f;
.super LLr/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLr/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final a:LLr/n$f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLr/n$f;

    invoke-direct {v0}, LLr/n;-><init>()V

    sput-object v0, LLr/n$f;->a:LLr/n$f;

    return-void
.end method
