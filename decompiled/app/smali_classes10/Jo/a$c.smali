.class public final LJo/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJo/a;->Es(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LJo/a;


# direct methods
.method public constructor <init>(LJo/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJo/a$c;->a:LJo/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, LJo/a$c;->a:LJo/a;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, LIo/o;

    sget-object v0, LHo/d$a;->a:LHo/d$a;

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
