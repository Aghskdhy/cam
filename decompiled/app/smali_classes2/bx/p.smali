.class public final synthetic Lbx/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LRn/a;

.field public static final b:Lbx/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LRn/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LRn/a;-><init>(I)V

    sput-object v0, Lbx/p;->a:LRn/a;

    new-instance v0, Lbx/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbx/p;->b:Lbx/o;

    return-void
.end method

.method public static final a(Lbx/g;LEv/l;LEv/p;)Lbx/e;
    .locals 2

    instance-of v0, p0, Lbx/e;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lbx/e;

    iget-object v1, v0, Lbx/e;->b:LEv/l;

    if-ne v1, p1, :cond_0

    iget-object v0, v0, Lbx/e;->c:LEv/p;

    if-ne v0, p2, :cond_0

    check-cast p0, Lbx/e;

    return-object p0

    :cond_0
    new-instance v0, Lbx/e;

    invoke-direct {v0, p0, p1, p2}, Lbx/e;-><init>(Lbx/g;LEv/l;LEv/p;)V

    return-object v0
.end method
