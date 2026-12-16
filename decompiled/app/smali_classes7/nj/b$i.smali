.class public final Lnj/b$i;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnj/b;-><init>()V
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
.field public final synthetic a:Lnj/b$h;


# direct methods
.method public constructor <init>(Lnj/b$h;)V
    .locals 0

    iput-object p1, p0, Lnj/b$i;->a:Lnj/b$h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnj/b$i;->a:Lnj/b$h;

    invoke-virtual {p0}, Lnj/b$h;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/j0;

    return-object p0
.end method
