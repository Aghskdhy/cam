.class public final LVp/k$g$f;
.super LVp/k$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVp/k$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final g:LVp/k$g$f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVp/k$g$f;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LVp/k$g;-><init>(I)V

    sput-object v0, LVp/k$g$f;->g:LVp/k$g$f;

    return-void
.end method
