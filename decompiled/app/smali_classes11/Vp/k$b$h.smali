.class public final LVp/k$b$h;
.super LVp/k$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVp/k$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final g:LVp/k$b$h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LVp/k$b$h;

    sget-object v1, LVp/i;->a:LVp/i;

    const/4 v2, -0x6

    invoke-direct {v0, v2, v1}, LVp/k;-><init>(ILVp/l;)V

    sput-object v0, LVp/k$b$h;->g:LVp/k$b$h;

    return-void
.end method
