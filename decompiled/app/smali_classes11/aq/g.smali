.class public final Laq/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laq/f;

.field public final synthetic b:Laq/j;

.field public final synthetic c:LYw/k;


# direct methods
.method public constructor <init>(Laq/f;Laq/j;LYw/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laq/g;->a:Laq/f;

    iput-object p2, p0, Laq/g;->b:Laq/j;

    iput-object p3, p0, Laq/g;->c:LYw/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CameraPermissionManager"

    const-string v2, "allow request location permission"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Laq/g;->a:Laq/f;

    iget-object v0, v0, Laq/f;->a:Lcom/xiaomi/camera/CameraActivity;

    invoke-static {v0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Laq/g$a;

    iget-object v2, p0, Laq/g;->c:LYw/k;

    iget-object p0, p0, Laq/g;->b:Laq/j;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Laq/g$a;-><init>(Laq/j;LYw/k;Ltv/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    return-void
.end method
