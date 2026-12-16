.class public final Lkj/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkj/a;-><init>(LYw/D;Lkh/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbx/g<",
        "Lpv/j<",
        "+",
        "Lmj/a;",
        "+",
        "Ln9/f;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbx/Z;

.field public final synthetic b:Lpa/e$f;


# direct methods
.method public constructor <init>(Lbx/Z;Lpa/e$f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkj/a$d;->a:Lbx/Z;

    iput-object p2, p0, Lkj/a$d;->b:Lpa/e$f;

    return-void
.end method


# virtual methods
.method public final c(Lbx/h;Ltv/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lkj/a$d$a;

    iget-object v1, p0, Lkj/a$d;->b:Lpa/e$f;

    invoke-direct {v0, p1, v1}, Lkj/a$d$a;-><init>(Lbx/h;Lpa/e$f;)V

    iget-object p0, p0, Lkj/a$d;->a:Lbx/Z;

    invoke-interface {p0, v0, p2}, Lbx/g;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
