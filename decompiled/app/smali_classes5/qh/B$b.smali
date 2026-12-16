.class public final Lqh/B$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqh/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbx/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqh/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqh/k<",
            "Lpa/b;",
            "LF6/g;",
            "LF6/h;",
            "LF6/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqh/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqh/k<",
            "Lpa/b;",
            "LF6/g;",
            "LF6/h;",
            "LF6/f;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh/B$b;->a:Lqh/k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcq/a;

    iget-object p0, p0, Lqh/B$b;->a:Lqh/k;

    invoke-virtual {p0}, Lqh/k;->y()Lj7/g;

    move-result-object p0

    iget p1, p1, Lcq/a;->a:I

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Li7/a$a;->b:Li7/a$a;

    const-class v2, Ls2/w;

    invoke-static {v2, v1}, Li7/a;->b(Ljava/lang/Class;Li7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v1

    check-cast v1, Ls2/w;

    if-eqz v1, :cond_3

    iget-boolean v2, v1, Ls2/w;->j:Z

    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object v3

    check-cast v3, Lk7/g;

    iget-object v3, v3, Lk7/g;->g:Lqa/d;

    sget-object v4, Lqa/d;->d:Lqa/d;

    if-ne v3, v4, :cond_1

    if-eqz p1, :cond_1

    move p2, v0

    :cond_1
    if-eq v2, p2, :cond_3

    iput-boolean p2, v1, Ls2/w;->j:Z

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lk7/g;

    iget p2, v2, Lk7/g;->a:I

    invoke-virtual {v1, p2}, Ls2/w;->J(I)Z

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x1f7

    move-object v8, v2

    invoke-static/range {v2 .. v9}, Lk7/g;->a(Lk7/g;IZLqa/d;ZZLk7/g;I)Lk7/g;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_3
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
