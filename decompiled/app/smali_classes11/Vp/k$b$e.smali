.class public final LVp/k$b$e;
.super LVp/k$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVp/k$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final g:LVp/k$b$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVp/k$b$e;

    const/4 v1, -0x2

    invoke-direct {v0, v1}, LVp/k$b;-><init>(I)V

    sput-object v0, LVp/k$b$e;->g:LVp/k$b$e;

    return-void
.end method
