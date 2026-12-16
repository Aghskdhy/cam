.class public final LVp/k$h$a;
.super LVp/k$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVp/k$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final g:LVp/k$h$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVp/k$h$a;

    const/16 v1, 0x68

    invoke-direct {v0, v1}, LVp/k;-><init>(I)V

    sput-object v0, LVp/k$h$a;->g:LVp/k$h$a;

    return-void
.end method
