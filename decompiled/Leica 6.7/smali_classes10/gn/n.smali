.class public final Lgn/n;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/r<",
        "Landroid/graphics/Rect;",
        "LUq/x;",
        "LUq/h;",
        "Ltv/e<",
        "-",
        "LUq/k;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraFragment$initializeMainSharedState$1$3"
    f = "BaseCameraFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Landroid/graphics/Rect;

.field public synthetic b:LUq/x;

.field public synthetic c:LUq/h;


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/graphics/Rect;

    check-cast p2, LUq/x;

    check-cast p3, LUq/h;

    check-cast p4, Ltv/e;

    new-instance p0, Lgn/n;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p4}, Lvv/h;-><init>(ILtv/e;)V

    iput-object p1, p0, Lgn/n;->a:Landroid/graphics/Rect;

    iput-object p2, p0, Lgn/n;->b:LUq/x;

    iput-object p3, p0, Lgn/n;->c:LUq/h;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lgn/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lgn/n;->a:Landroid/graphics/Rect;

    iget-object v1, p0, Lgn/n;->b:LUq/x;

    iget-object p0, p0, Lgn/n;->c:LUq/h;

    sget-object v2, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    new-instance p1, LUq/k;

    invoke-direct {p1, v0, v1, p0}, LUq/k;-><init>(Landroid/graphics/Rect;LUq/x;LUq/h;)V

    return-object p1
.end method
