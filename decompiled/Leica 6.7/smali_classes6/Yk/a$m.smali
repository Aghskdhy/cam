.class public final LYk/a$m;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYk/a;->l()V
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
    c = "com.xiaomi.camera.features.screenhalo.model.ScreenHaloFeatureModel$triggerRecalculate$1"
    f = "ScreenHaloFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:LYk/a;

.field public final synthetic b:Lk7/g;


# direct methods
.method public constructor <init>(LYk/a;Lk7/g;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYk/a;",
            "Lk7/g;",
            "Ltv/e<",
            "-",
            "LYk/a$m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LYk/a$m;->a:LYk/a;

    iput-object p2, p0, LYk/a$m;->b:Lk7/g;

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

    new-instance p1, LYk/a$m;

    iget-object v0, p0, LYk/a$m;->a:LYk/a;

    iget-object p0, p0, LYk/a$m;->b:Lk7/g;

    invoke-direct {p1, v0, p0, p2}, LYk/a$m;-><init>(LYk/a;Lk7/g;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LYk/a$m;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LYk/a$m;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LYk/a$m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LYk/a$m;->b:Lk7/g;

    iget-object v0, p1, Lk7/g;->g:Lqa/d;

    iget v1, p1, Lk7/g;->b:I

    iget-boolean p1, p1, Lk7/g;->f:Z

    iget-object p0, p0, LYk/a$m;->a:LYk/a;

    invoke-static {p0, v0, v1, p1}, LYk/a;->h(LYk/a;Lqa/d;IZ)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
