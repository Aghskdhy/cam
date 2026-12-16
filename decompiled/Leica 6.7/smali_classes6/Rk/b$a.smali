.class public final LRk/b$a;
.super LRk/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LRk/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRk/b$a;

    invoke-direct {v0}, LRk/b;-><init>()V

    sput-object v0, LRk/b$a;->a:LRk/b$a;

    return-void
.end method
