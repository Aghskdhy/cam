.class public final LX1/e$b;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX1/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "Landroidx/lifecycle/i0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LX1/e;


# direct methods
.method public constructor <init>(LX1/e;)V
    .locals 0

    iput-object p1, p0, LX1/e$b;->a:LX1/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX1/e$b;->a:LX1/e;

    invoke-virtual {p0}, Le/i;->getViewModelStore()Landroidx/lifecycle/i0;

    move-result-object p0

    return-object p0
.end method
