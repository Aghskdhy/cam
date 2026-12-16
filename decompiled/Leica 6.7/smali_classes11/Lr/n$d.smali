.class public final LLr/n$d;
.super LLr/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLr/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:LLr/n$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLr/n$d;

    invoke-direct {v0}, LLr/n;-><init>()V

    sput-object v0, LLr/n$d;->a:LLr/n$d;

    return-void
.end method
