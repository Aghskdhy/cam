.class public final LKr/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LEv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/a<",
            "LKr/c;",
            ">;"
        }
    .end annotation
.end field

.field public b:LKr/a;


# direct methods
.method public constructor <init>(LEv/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEv/a<",
            "+",
            "LKr/c;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKr/b;->a:LEv/a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/m;LUq/d;)V
    .locals 1

    new-instance v0, LKr/a;

    invoke-direct {v0, p0, p1}, LKr/a;-><init>(LKr/b;Landroidx/fragment/app/m;)V

    iput-object v0, p0, LKr/b;->b:LKr/a;

    invoke-virtual {p1}, Le/i;->Pf()Le/w;

    move-result-object p1

    iget-object p0, p0, LKr/b;->b:LKr/a;

    invoke-static {p0}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p0}, Le/w;->a(Landroidx/lifecycle/A;Le/p;)V

    return-void
.end method
