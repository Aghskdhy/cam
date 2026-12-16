.class public final LWp/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpv/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LW7/M;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LW7/M;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    sput-object v0, LWp/b;->a:Lpv/n;

    return-void
.end method

.method public static final a()LWp/a;
    .locals 1

    sget-object v0, LWp/b;->a:Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWp/a;

    return-object v0
.end method
