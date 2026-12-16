.class public final Lop/a$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lop/a;->Es(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lop/a;


# direct methods
.method public constructor <init>(Lop/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lop/a$g;->a:Lop/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lop/a$g;->a:Lop/a;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lnp/s;

    sget-object v0, Lpp/a$c;->a:Lpp/a$c;

    invoke-virtual {p0, v0}, LF6/b;->a(LF6/g;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lop/a$g;->a:Lop/a;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lnp/s;

    sget-object v0, Lpp/a$c;->a:Lpp/a$c;

    invoke-virtual {p0, v0}, LF6/b;->a(LF6/g;)V

    return-void
.end method
