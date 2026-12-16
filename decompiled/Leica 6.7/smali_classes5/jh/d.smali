.class public final Ljh/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh7/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh7/a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lpv/n;

.field public final b:Lpv/n;

.field public final c:Lpv/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LW7/t;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LW7/t;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    iput-object v0, p0, Ljh/d;->a:Lpv/n;

    new-instance v0, LW7/u;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LW7/u;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    iput-object v0, p0, Ljh/d;->b:Lpv/n;

    new-instance v0, LW7/v;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LW7/v;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    iput-object v0, p0, Ljh/d;->c:Lpv/n;

    return-void
.end method
