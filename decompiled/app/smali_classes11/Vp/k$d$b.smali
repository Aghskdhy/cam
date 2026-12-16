.class public final LVp/k$d$b;
.super LVp/k$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVp/k$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final g:LVp/k$d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LVp/k$d$b;

    sget-object v1, LVp/c;->a:LVp/c;

    const/16 v2, 0x11

    invoke-direct {v0, v2, v1}, LVp/k;-><init>(ILVp/l;)V

    sput-object v0, LVp/k$d$b;->g:LVp/k$d$b;

    return-void
.end method
