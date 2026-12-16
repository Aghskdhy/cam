.class public final LCo/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCo/a;->Es(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LCo/a;


# direct methods
.method public constructor <init>(LCo/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCo/a$c;->a:LCo/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, LCo/a$c;->a:LCo/a;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, LBo/g;

    sget-object v0, LAo/b$a;->a:LAo/b$a;

    invoke-virtual {p0, v0}, LF6/b;->a(LF6/g;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method
