.class public final LVp/k$d$c;
.super LVp/k$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVp/k$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final g:LVp/k$d$c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LVp/k$d$c;

    sget-object v1, LVp/d;->a:LVp/d;

    const/16 v2, 0x10

    invoke-direct {v0, v2, v1}, LVp/k;-><init>(ILVp/l;)V

    sput-object v0, LVp/k$d$c;->g:LVp/k$d$c;

    return-void
.end method
