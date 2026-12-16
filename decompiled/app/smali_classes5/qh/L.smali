.class public final Lqh/L;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqh/L$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/m;

.field public final b:Lbx/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbx/j0<",
            "Lpa/e;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/t;

.field public final d:Lqh/L$a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;Lbx/j0;Landroidx/lifecycle/t;Lqh/L$a;)V
    .locals 1

    const-string v0, "cameraState"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh/L;->a:Landroidx/fragment/app/m;

    iput-object p2, p0, Lqh/L;->b:Lbx/j0;

    iput-object p3, p0, Lqh/L;->c:Landroidx/lifecycle/t;

    iput-object p4, p0, Lqh/L;->d:Lqh/L$a;

    new-instance p1, Lqh/K;

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4}, Lqh/K;-><init>(Lqh/L;Ltv/e;)V

    invoke-static {p2, p3, p4, p1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    return-void
.end method

.method public static final a(Lqh/L;I)V
    .locals 8

    iget-object v0, p0, Lqh/L;->a:Landroidx/fragment/app/m;

    invoke-virtual {v0}, Landroidx/fragment/app/m;->Wq()Landroidx/fragment/app/z;

    move-result-object v1

    const-string v2, "CameraExceptionDialog"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lqh/L;->d:Lqh/L$a;

    iget v3, v1, Lqh/L$a;->b:I

    const/4 v4, 0x1

    if-le v3, v4, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    const/16 v5, 0xef

    const/4 v6, 0x0

    if-eq p1, v5, :cond_1

    move p1, v4

    goto :goto_1

    :cond_1
    move p1, v6

    :goto_1
    sget v5, LF4/k;->R:I

    invoke-virtual {v0}, Landroidx/fragment/app/m;->Wq()Landroidx/fragment/app/z;

    move-result-object v0

    const-string v5, "getSupportFragmentManager(...)"

    invoke-static {v0, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LGo/F;

    const/4 v7, 0x5

    invoke-direct {v5, p0, v7}, LGo/F;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LF4/k;

    invoke-direct {p0}, LF4/k;-><init>()V

    iput-object v5, p0, LF4/k;->Q:LGo/F;

    iput v3, p0, LF4/k;->s:I

    iget v1, v1, Lqh/L$a;->a:I

    iput v1, p0, LF4/k;->t:I

    iput-boolean v4, p0, LF4/k;->L:Z

    iput-boolean p1, p0, LF4/k;->M:Z

    sget p1, Lbh/o;->DialogFragmentFullScreen:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/h;->ys(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "showErrorScreen, fragment: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {p1, v6, p0, v2, v4}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1, v4}, Landroidx/fragment/app/a;->n(Z)I

    :cond_2
    return-void
.end method
