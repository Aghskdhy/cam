.class public final LVp/k$f$e;
.super LVp/k$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVp/k$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final g:LVp/k$f$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVp/k$f$e;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LVp/k;-><init>(I)V

    sput-object v0, LVp/k$f$e;->g:LVp/k$f$e;

    return-void
.end method
