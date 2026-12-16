.class public final Lvp/a$g;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvp/a;-><init>(LYw/D;Lvp/a$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/q<",
        "Lbx/h<",
        "-",
        "Lvp/d;",
        ">;",
        "Ljava/lang/Throwable;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.video.data.domain.RecordVideoUseCase$videoSaveStateOnRecord$4"
    f = "RecordVideoUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lvp/a;


# direct methods
.method public constructor <init>(Lvp/a;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvp/a;",
            "Ltv/e<",
            "-",
            "Lvp/a$g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lvp/a$g;->a:Lvp/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lvp/a$g;->a:Lvp/a;

    const/4 p1, 0x0

    iput-object p1, p0, Lvp/a;->g:Lvp/d$d;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbx/h;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ltv/e;

    new-instance p1, Lvp/a$g;

    iget-object p0, p0, Lvp/a$g;->a:Lvp/a;

    invoke-direct {p1, p0, p3}, Lvp/a$g;-><init>(Lvp/a;Ltv/e;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    invoke-virtual {p1, p0}, Lvp/a$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
