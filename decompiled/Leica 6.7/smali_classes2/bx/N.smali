.class public final Lbx/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbx/g<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbx/g;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbx/g;LEv/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbx/N;->a:Lbx/g;

    iput-object p2, p0, Lbx/N;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Lbx/h;Ltv/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lbx/N$a;

    iget-object v1, p0, Lbx/N;->b:Ljava/lang/Object;

    invoke-direct {v0, p1, v1}, Lbx/N$a;-><init>(Lbx/h;LEv/p;)V

    iget-object p0, p0, Lbx/N;->a:Lbx/g;

    invoke-interface {p0, v0, p2}, Lbx/g;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
