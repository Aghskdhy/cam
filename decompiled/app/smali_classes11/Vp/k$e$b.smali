.class public final LVp/k$e$b;
.super LVp/k$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVp/k$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final g:LVp/k$e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LVp/k$e$b;

    sget-object v1, LVp/b;->a:LVp/b;

    const/16 v2, 0x67

    invoke-direct {v0, v2, v1}, LVp/k;-><init>(ILVp/l;)V

    sput-object v0, LVp/k$e$b;->g:LVp/k$e$b;

    return-void
.end method
