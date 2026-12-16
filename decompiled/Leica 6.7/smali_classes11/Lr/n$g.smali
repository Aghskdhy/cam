.class public final LLr/n$g;
.super LLr/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLr/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final a:LLr/n$g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLr/n$g;

    invoke-direct {v0}, LLr/n;-><init>()V

    sput-object v0, LLr/n$g;->a:LLr/n$g;

    return-void
.end method
