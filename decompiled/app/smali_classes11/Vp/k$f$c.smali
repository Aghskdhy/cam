.class public final LVp/k$f$c;
.super LVp/k$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVp/k$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final g:LVp/k$f$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVp/k$f$c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LVp/k;-><init>(I)V

    sput-object v0, LVp/k$f$c;->g:LVp/k$f$c;

    return-void
.end method
