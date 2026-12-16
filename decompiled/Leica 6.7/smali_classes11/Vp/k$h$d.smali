.class public final LVp/k$h$d;
.super LVp/k$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVp/k$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final g:LVp/k$h$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVp/k$h$d;

    const/4 v1, -0x8

    invoke-direct {v0, v1}, LVp/k;-><init>(I)V

    sput-object v0, LVp/k$h$d;->g:LVp/k$h$d;

    return-void
.end method
