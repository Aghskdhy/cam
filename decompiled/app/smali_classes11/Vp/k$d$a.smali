.class public final LVp/k$d$a;
.super LVp/k$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVp/k$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final g:LVp/k$d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LVp/k$d$a;

    sget-object v1, LVp/i;->a:LVp/i;

    const/16 v2, 0x12

    invoke-direct {v0, v2, v1}, LVp/k;-><init>(ILVp/l;)V

    sput-object v0, LVp/k$d$a;->g:LVp/k$d$a;

    return-void
.end method
