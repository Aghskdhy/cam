.class public final Lef/a;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "Lhf/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lef/b;


# direct methods
.method public constructor <init>(Lef/b;)V
    .locals 0

    iput-object p1, p0, Lef/a;->a:Lef/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lhf/a;

    iget-object p0, p0, Lef/a;->a:Lef/b;

    iget-object p0, p0, Lef/b;->a:Landroid/app/Application;

    invoke-direct {v0, p0}, Lhf/a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
