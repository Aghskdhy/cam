.class public final Laq/d;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.permission.CamPermissionManager"
    f = "CamPermissionManager.kt"
    l = {
        0xf6
    }
    m = "requestCameraLaunchPermissions"
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Laq/f;

.field public d:I


# direct methods
.method public constructor <init>(Laq/f;Lvv/c;)V
    .locals 0

    iput-object p1, p0, Laq/d;->c:Laq/f;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Laq/d;->b:Ljava/lang/Object;

    iget p1, p0, Laq/d;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laq/d;->d:I

    iget-object p1, p0, Laq/d;->c:Laq/f;

    invoke-static {p1, p0}, Laq/f;->a(Laq/f;Lvv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
