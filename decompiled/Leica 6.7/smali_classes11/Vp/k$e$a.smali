.class public final LVp/k$e$a;
.super LVp/k$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVp/k$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final g:LVp/k$e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LVp/k$e$a;

    sget-object v1, LVp/e;->a:LVp/e;

    const/16 v2, 0x66

    invoke-direct {v0, v2, v1}, LVp/k;-><init>(ILVp/l;)V

    sput-object v0, LVp/k$e$a;->g:LVp/k$e$a;

    return-void
.end method
