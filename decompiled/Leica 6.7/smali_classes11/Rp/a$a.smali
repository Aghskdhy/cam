.class public final LRp/a$a;
.super LRp/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LRp/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRp/a$a;

    invoke-direct {v0}, LRp/a;-><init>()V

    sput-object v0, LRp/a$a;->a:LRp/a$a;

    return-void
.end method
