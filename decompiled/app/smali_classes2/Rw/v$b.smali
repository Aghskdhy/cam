.class public final LRw/v$b;
.super LRw/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRw/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final c:LRw/v$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LRw/v$b;

    sget-object v1, LRw/w;->a:LRw/w;

    const-string v2, "Int"

    invoke-direct {v0, v2, v1}, LRw/v;-><init>(Ljava/lang/String;LEv/l;)V

    sput-object v0, LRw/v$b;->c:LRw/v$b;

    return-void
.end method
