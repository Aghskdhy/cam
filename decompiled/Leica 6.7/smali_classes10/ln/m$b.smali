.class public final Lln/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lln/m;->Ds()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbx/g<",
        "Lpv/o<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lki/b;",
        ">;+",
        "Ljava/lang/Integer;",
        "+",
        "Lki/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbx/j0;


# direct methods
.method public constructor <init>(Lbx/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln/m$b;->a:Lbx/j0;

    return-void
.end method


# virtual methods
.method public final c(Lbx/h;Ltv/e;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lln/m$b$a;

    invoke-direct {v0, p1}, Lln/m$b$a;-><init>(Lbx/h;)V

    iget-object p0, p0, Lln/m$b;->a:Lbx/j0;

    invoke-interface {p0, v0, p2}, Lbx/g;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
