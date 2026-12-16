.class public final LVp/k$g$d;
.super LVp/k$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVp/k$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final g:LVp/k$g$d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LVp/k$g$d;

    sget-object v1, LVp/i;->a:LVp/i;

    const/16 v2, 0xb

    invoke-direct {v0, v2, v1}, LVp/k;-><init>(ILVp/l;)V

    sput-object v0, LVp/k$g$d;->g:LVp/k$g$d;

    return-void
.end method
