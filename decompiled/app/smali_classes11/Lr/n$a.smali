.class public final LLr/n$a;
.super LLr/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLr/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LLr/n$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLr/n$a;

    invoke-direct {v0}, LLr/n;-><init>()V

    sput-object v0, LLr/n$a;->a:LLr/n$a;

    return-void
.end method
