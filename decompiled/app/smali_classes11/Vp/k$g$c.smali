.class public final LVp/k$g$c;
.super LVp/k$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVp/k$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final g:LVp/k$g$c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LVp/k$g$c;

    sget-object v1, LVp/i;->a:LVp/i;

    const/4 v2, 0x6

    invoke-direct {v0, v2, v1}, LVp/k;-><init>(ILVp/l;)V

    sput-object v0, LVp/k$g$c;->g:LVp/k$g$c;

    return-void
.end method
