.class public final LVp/k$g$h;
.super LVp/k$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVp/k$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final g:LVp/k$g$h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LVp/k$g$h;

    sget-object v1, LVp/f;->a:LVp/f;

    const/4 v2, 0x5

    invoke-direct {v0, v2, v1}, LVp/k;-><init>(ILVp/l;)V

    sput-object v0, LVp/k$g$h;->g:LVp/k$g$h;

    return-void
.end method
