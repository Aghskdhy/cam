.class public final Lyp/a$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyp/a;->Es(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyp/a;


# direct methods
.method public constructor <init>(Lyp/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyp/a$j;->a:Lyp/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-class v0, LJi/c;

    invoke-static {v0}, LBm/a;->a(Ljava/lang/Class;)LCm/f;

    move-result-object v0

    iget-object p0, p0, Lyp/a$j;->a:Lyp/a;

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p0

    sget-object v1, LJi/c;->b:LJi/c;

    invoke-virtual {v0, p0, v1}, LCm/f;->f(Landroidx/lifecycle/t;Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 2

    const-class v0, LJi/c;

    invoke-static {v0}, LBm/a;->a(Ljava/lang/Class;)LCm/f;

    move-result-object v0

    iget-object p0, p0, Lyp/a$j;->a:Lyp/a;

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p0

    sget-object v1, LJi/c;->a:LJi/c;

    invoke-virtual {v0, p0, v1}, LCm/f;->f(Landroidx/lifecycle/t;Ljava/lang/Object;)V

    return-void
.end method
