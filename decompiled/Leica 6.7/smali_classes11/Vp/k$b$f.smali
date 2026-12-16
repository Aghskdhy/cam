.class public final LVp/k$b$f;
.super LVp/k$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVp/k$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final g:LVp/k$b$f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LVp/k$b$f;

    sget-object v1, LVp/f;->a:LVp/f;

    const/4 v2, -0x7

    invoke-direct {v0, v2, v1}, LVp/k;-><init>(ILVp/l;)V

    sput-object v0, LVp/k$b$f;->g:LVp/k$b$f;

    return-void
.end method
