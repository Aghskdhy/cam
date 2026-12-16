.class public final LVp/k$h$c;
.super LVp/k$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVp/k$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final g:LVp/k$h$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVp/k$h$c;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, LVp/k;-><init>(I)V

    sput-object v0, LVp/k$h$c;->g:LVp/k$h$c;

    return-void
.end method
