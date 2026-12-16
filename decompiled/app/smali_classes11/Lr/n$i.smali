.class public final LLr/n$i;
.super LLr/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLr/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final a:LLr/n$i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLr/n$i;

    invoke-direct {v0}, LLr/n;-><init>()V

    sput-object v0, LLr/n$i;->a:LLr/n$i;

    return-void
.end method
