.class public final LRk/e$a;
.super LRk/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRk/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LRk/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRk/e$a;

    invoke-direct {v0}, LRk/e;-><init>()V

    sput-object v0, LRk/e$a;->a:LRk/e$a;

    return-void
.end method
