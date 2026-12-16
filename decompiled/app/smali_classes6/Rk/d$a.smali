.class public final LRk/d$a;
.super LRk/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRk/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LRk/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRk/d$a;

    invoke-direct {v0}, LRk/d;-><init>()V

    sput-object v0, LRk/d$a;->a:LRk/d$a;

    return-void
.end method
