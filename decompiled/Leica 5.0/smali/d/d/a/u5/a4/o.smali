.class public final synthetic Ld/d/a/u5/a4/o;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentManager;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentManager;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/u5/a4/o;->a:Landroidx/fragment/app/FragmentManager;

    iput-object p2, p0, Ld/d/a/u5/a4/o;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld/d/a/u5/a4/o;->a:Landroidx/fragment/app/FragmentManager;

    iget-object p0, p0, Ld/d/a/u5/a4/o;->b:Ljava/lang/Runnable;

    check-cast p1, Ld/d/a/l6/g/a1;

    invoke-static {v0, p0, p1}, Ld/d/a/u5/a4/a0;->f0(Landroidx/fragment/app/FragmentManager;Ljava/lang/Runnable;Ld/d/a/l6/g/a1;)V

    return-void
.end method
