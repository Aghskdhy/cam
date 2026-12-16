.class public final LVp/k$c$b;
.super LVp/k$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVp/k$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final g:LVp/k$c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVp/k$c$b;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LVp/k;-><init>(I)V

    sput-object v0, LVp/k$c$b;->g:LVp/k$c$b;

    return-void
.end method
