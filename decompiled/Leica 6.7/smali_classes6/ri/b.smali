.class public final Lri/b;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LYw/D;",
        "Ltv/e<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.decoder.HandGestureDecoder$decode$2"
    f = "HandGestureDecoder.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lri/c;

.field public final synthetic b:Lsi/h;


# direct methods
.method public constructor <init>(Lri/c;Lsi/h;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lri/c;",
            "Lsi/h;",
            "Ltv/e<",
            "-",
            "Lri/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lri/b;->a:Lri/c;

    iput-object p2, p0, Lri/b;->b:Lsi/h;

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

    new-instance p1, Lri/b;

    iget-object v0, p0, Lri/b;->a:Lri/c;

    iget-object p0, p0, Lri/b;->b:Lsi/h;

    invoke-direct {p1, v0, p0, p2}, Lri/b;-><init>(Lri/c;Lsi/h;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lri/b;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lri/b;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lri/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    sget-boolean p1, Lri/c;->o:Z

    iget-object p1, p0, Lri/b;->a:Lri/c;

    iget-object v0, p1, Lsi/b;->a:Lsi/f;

    iget-object v0, v0, Lsi/f;->a:LEv/a;

    invoke-interface {v0}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v2, p1, Lsi/b;->a:Lsi/f;

    iget v2, v2, Lsi/f;->b:I

    iget-object v3, p1, Lri/c;->i:Lcom/android/camera/module/v;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/module/Camera2Module;->Do()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v4, 0x168

    if-eqz v3, :cond_0

    add-int/2addr v2, v0

    rem-int/2addr v2, v4

    goto :goto_0

    :cond_0
    invoke-static {v2, v0, v4, v4}, LO0/o;->a(IIII)I

    move-result v2

    :goto_0
    sget-object v0, Lri/h;->a:LW5/a;

    iget-object p0, p0, Lri/b;->b:Lsi/h;

    iget-object v0, p0, Lsi/h;->a:[B

    const-string v3, "data"

    invoke-static {v0, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lri/h;->a:LW5/a;

    iget v4, p0, Lsi/h;->b:I

    iget v5, p0, Lsi/h;->c:I

    invoke-virtual {v3, v4, v5, v2, v0}, LW5/a;->a(III[B)Z

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "decode: hasDetected="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", correctDegree="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object p1, p1, Lri/c;->l:Ljava/lang/String;

    invoke-static {p1, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean p1, Lri/c;->o:Z

    if-eqz p1, :cond_1

    sget-boolean p1, Lsi/e;->h:Z

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "handgesture"

    const-string v3, "hand"

    invoke-static {p0, p1, v2, v3, v1}, Lsi/e$a;->a(Lsi/h;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
