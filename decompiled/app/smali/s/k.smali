.class public final Ls/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpv/n;

.field public static final b:Lpv/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LW7/C;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LW7/C;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    sput-object v0, Ls/k;->a:Lpv/n;

    new-instance v0, LMh/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LMh/a;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    sput-object v0, Ls/k;->b:Lpv/n;

    return-void
.end method
