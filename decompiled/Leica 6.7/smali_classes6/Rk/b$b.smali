.class public final LRk/b$b;
.super LRk/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LRk/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRk/b$b;

    invoke-direct {v0}, LRk/b;-><init>()V

    sput-object v0, LRk/b$b;->a:LRk/b$b;

    return-void
.end method
