.class public final Lgj/d$f;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgj/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "Landroidx/lifecycle/j0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgj/d$e;


# direct methods
.method public constructor <init>(Lgj/d$e;)V
    .locals 0

    iput-object p1, p0, Lgj/d$f;->a:Lgj/d$e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgj/d$f;->a:Lgj/d$e;

    invoke-virtual {p0}, Lgj/d$e;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/j0;

    return-object p0
.end method
