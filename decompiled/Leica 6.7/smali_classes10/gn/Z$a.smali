.class public final Lgn/Z$a;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgn/Z;-><init>(LF1/k4;Landroidx/lifecycle/S;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/q<",
        "Landroid/view/Display;",
        "LLr/d;",
        "Ltv/e<",
        "-",
        "Lpv/j<",
        "+",
        "Landroid/view/Display;",
        "+",
        "LLr/d;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraViewModel$2"
    f = "BaseCameraViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Landroid/view/Display;

.field public synthetic b:LLr/d;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lgn/Z$a;->a:Landroid/view/Display;

    iget-object p0, p0, Lgn/Z$a;->b:LLr/d;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    new-instance p1, Lpv/j;

    invoke-direct {p1, v0, p0}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/Display;

    check-cast p2, LLr/d;

    check-cast p3, Ltv/e;

    new-instance p0, Lgn/Z$a;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lvv/h;-><init>(ILtv/e;)V

    iput-object p1, p0, Lgn/Z$a;->a:Landroid/view/Display;

    iput-object p2, p0, Lgn/Z$a;->b:LLr/d;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lgn/Z$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
