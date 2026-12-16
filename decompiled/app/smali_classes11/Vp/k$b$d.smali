.class public final LVp/k$b$d;
.super LVp/k$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVp/k$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final g:LVp/k$b$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVp/k$b$d;

    const/4 v1, -0x3

    invoke-direct {v0, v1}, LVp/k$b;-><init>(I)V

    sput-object v0, LVp/k$b$d;->g:LVp/k$b$d;

    return-void
.end method
