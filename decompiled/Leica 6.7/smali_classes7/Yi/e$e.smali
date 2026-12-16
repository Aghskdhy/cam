.class public final LYi/e$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYi/e;->Ds()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbx/g<",
        "Ljava/util/List<",
        "+",
        "LYi/n;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LYi/e$a;


# direct methods
.method public constructor <init>(LYi/e$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYi/e$e;->a:LYi/e$a;

    return-void
.end method


# virtual methods
.method public final c(Lbx/h;Ltv/e;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LYi/e$e$a;

    invoke-direct {v0, p1}, LYi/e$e$a;-><init>(Lbx/h;)V

    iget-object p0, p0, LYi/e$e;->a:LYi/e$a;

    invoke-virtual {p0, v0, p2}, LYi/e$a;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
