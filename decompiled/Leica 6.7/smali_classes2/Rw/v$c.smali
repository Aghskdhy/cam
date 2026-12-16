.class public final LRw/v$c;
.super LRw/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRw/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final c:LRw/v$c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LRw/v$c;

    sget-object v1, LRw/x;->a:LRw/x;

    const-string v2, "Unit"

    invoke-direct {v0, v2, v1}, LRw/v;-><init>(Ljava/lang/String;LEv/l;)V

    sput-object v0, LRw/v$c;->c:LRw/v$c;

    return-void
.end method
