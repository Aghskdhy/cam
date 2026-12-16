.class public final synthetic LU5/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/Camera;


# direct methods
.method public synthetic constructor <init>(ILcom/android/camera/Camera;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LU5/D;->a:I

    iput-object p2, p0, LU5/D;->b:Lcom/android/camera/Camera;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    const-class v1, Lv2/S;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/S;

    iget v1, p0, LU5/D;->a:I

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lv2/S;->r(IZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LU5/D;->b:Lcom/android/camera/Camera;

    const v0, 0x7f140b7f

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string p0, "getString(...)"

    invoke-static {v0, p0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LT6/H0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LU5/F;

    invoke-direct {v2, v1, v0}, LU5/F;-><init>(ILjava/lang/String;)V

    new-instance v0, LD9/c;

    const/4 v1, 0x4

    invoke-direct {v0, v2, v1}, LD9/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
