.class public final Lgn/m;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/r<",
        "Lpa/y;",
        "Landroid/util/Size;",
        "Ljava/lang/Integer;",
        "Ltv/e<",
        "-",
        "Lqh/M;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraFragment$initializeMainSharedState$1$10"
    f = "BaseCameraFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Lpa/y;

.field public synthetic b:Landroid/util/Size;

.field public synthetic c:I


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lpa/y;

    check-cast p2, Landroid/util/Size;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p4, Ltv/e;

    new-instance p3, Lgn/m;

    const/4 v0, 0x4

    invoke-direct {p3, v0, p4}, Lvv/h;-><init>(ILtv/e;)V

    iput-object p1, p3, Lgn/m;->a:Lpa/y;

    iput-object p2, p3, Lgn/m;->b:Landroid/util/Size;

    iput p0, p3, Lgn/m;->c:I

    sget-object p0, Lpv/z;->a:Lpv/z;

    invoke-virtual {p3, p0}, Lgn/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lgn/m;->a:Lpa/y;

    iget-object v1, p0, Lgn/m;->b:Landroid/util/Size;

    iget p0, p0, Lgn/m;->c:I

    sget-object v2, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    new-instance p1, Lqh/M;

    invoke-direct {p1, v0, v1, p0}, Lqh/M;-><init>(Lpa/y;Landroid/util/Size;I)V

    return-object p1
.end method
