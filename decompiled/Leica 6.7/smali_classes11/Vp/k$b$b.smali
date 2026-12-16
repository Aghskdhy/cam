.class public final LVp/k$b$b;
.super LVp/k$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVp/k$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final g:LVp/k$b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LVp/k$b$b;

    sget-object v1, LVp/d;->a:LVp/d;

    const/16 v2, -0x9

    invoke-direct {v0, v2, v1}, LVp/k;-><init>(ILVp/l;)V

    sput-object v0, LVp/k$b$b;->g:LVp/k$b$b;

    return-void
.end method
