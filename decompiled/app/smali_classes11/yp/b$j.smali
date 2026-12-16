.class public final Lyp/b$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyp/b;->Es(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyp/b;


# direct methods
.method public constructor <init>(Lyp/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyp/b$j;->a:Lyp/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const-class v0, LJi/c;

    invoke-static {v0}, LBm/a;->a(Ljava/lang/Class;)LCm/f;

    move-result-object v0

    iget-object p0, p0, Lyp/b$j;->a:Lyp/b;

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v1

    sget-object v2, LJi/c;->b:LJi/c;

    invoke-virtual {v0, v1, v2}, LCm/f;->f(Landroidx/lifecycle/t;Ljava/lang/Object;)V

    sget-object v0, Lsh/d;->c:Lsh/d;

    invoke-static {p0, v0}, Lrh/b;->Ms(Lrh/b;Lsh/d;)V

    return-void
.end method

.method public final b()V
    .locals 3

    const-class v0, LJi/c;

    invoke-static {v0}, LBm/a;->a(Ljava/lang/Class;)LCm/f;

    move-result-object v0

    iget-object p0, p0, Lyp/b$j;->a:Lyp/b;

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v1

    sget-object v2, LJi/c;->a:LJi/c;

    invoke-virtual {v0, v1, v2}, LCm/f;->f(Landroidx/lifecycle/t;Ljava/lang/Object;)V

    sget-object v0, Lsh/d;->e:Lsh/d;

    invoke-static {p0, v0}, Lrh/b;->Ms(Lrh/b;Lsh/d;)V

    return-void
.end method
