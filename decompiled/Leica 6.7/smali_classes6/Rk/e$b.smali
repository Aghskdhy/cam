.class public final LRk/e$b;
.super LRk/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRk/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LRk/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRk/e$b;

    invoke-direct {v0}, LRk/e;-><init>()V

    sput-object v0, LRk/e$b;->a:LRk/e$b;

    return-void
.end method
