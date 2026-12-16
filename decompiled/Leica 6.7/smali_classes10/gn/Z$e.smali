.class public final Lgn/Z$e;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgn/Z;->r(ILki/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LYw/D;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraViewModel$handleSelectMode$2"
    f = "BaseCameraViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lgn/Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgn/Z<",
            "TI;>;"
        }
    .end annotation
.end field

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lgn/Z;ILtv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgn/Z<",
            "TI;>;I",
            "Ltv/e<",
            "-",
            "Lgn/Z$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lgn/Z$e;->a:Lgn/Z;

    iput p2, p0, Lgn/Z$e;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltv/e<",
            "*>;)",
            "Ltv/e<",
            "Lpv/z;",
            ">;"
        }
    .end annotation

    new-instance p1, Lgn/Z$e;

    iget-object v0, p0, Lgn/Z$e;->a:Lgn/Z;

    iget p0, p0, Lgn/Z$e;->b:I

    invoke-direct {p1, v0, p0, p2}, Lgn/Z$e;-><init>(Lgn/Z;ILtv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lgn/Z$e;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lgn/Z$e;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lgn/Z$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgn/Z$e;->a:Lgn/Z;

    invoke-virtual {p1}, Lgn/Z;->q()Lhh/f;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p0, p0, Lgn/Z$e;->b:I

    iput p0, p1, Lhh/f;->o:I

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
