.class public final LRw/v$a;
.super LRw/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRw/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final c:LRw/v$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LRw/v$a;

    sget-object v1, LRw/u;->a:LRw/u;

    const-string v2, "Boolean"

    invoke-direct {v0, v2, v1}, LRw/v;-><init>(Ljava/lang/String;LEv/l;)V

    sput-object v0, LRw/v$a;->c:LRw/v$a;

    return-void
.end method
