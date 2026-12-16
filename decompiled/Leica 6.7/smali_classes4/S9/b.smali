.class public final synthetic LS9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/fragment/d$d;


# instance fields
.field public final synthetic a:LS9/g;

.field public final synthetic b:Lcom/android/camera/data/data/d;


# direct methods
.method public synthetic constructor <init>(LS9/g;Lcom/android/camera/data/data/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS9/b;->a:LS9/g;

    iput-object p2, p0, LS9/b;->b:Lcom/android/camera/data/data/d;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LS9/b;->a:LS9/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LS9/b;->b:Lcom/android/camera/data/data/d;

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/android/camera/data/data/d;->a:Lcom/android/camera/data/data/s;

    instance-of v1, v1, Lcom/android/camera/data/data/b;

    if-eqz v1, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v0}, LS9/g;->tt()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LS9/g;->ut()I

    move-result p0

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, LS9/g;->Nt(IZ)V

    :cond_1
    :goto_0
    return-void
.end method
