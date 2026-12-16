.class public final LL6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/m;

.field public final b:Lg/f;

.field public c:Laq/k;

.field public d:Laq/l;

.field public e:Laq/n;

.field public f:Laq/m;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL6/a;->a:Landroidx/fragment/app/m;

    new-instance v0, Lh/b;

    invoke-direct {v0}, Lh/a;-><init>()V

    new-instance v1, LF1/u;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LF1/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Le/i;->Aq(Lh/a;Lg/a;)Lg/b;

    move-result-object p1

    check-cast p1, Lg/f;

    iput-object p1, p0, LL6/a;->b:Lg/f;

    return-void
.end method
