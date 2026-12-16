.class public final LVp/k$g$b;
.super LVp/k$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVp/k$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final g:LVp/k$g$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LVp/k$g$b;

    sget-object v1, LVp/i;->a:LVp/i;

    const/16 v2, 0x15

    invoke-direct {v0, v2, v1}, LVp/k;-><init>(ILVp/l;)V

    sput-object v0, LVp/k$g$b;->g:LVp/k$g$b;

    return-void
.end method
