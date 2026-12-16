.class public final Lco/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUq/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/c;->Ts()LUq/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LUq/g<",
        "Lrh/j<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lco/c;


# direct methods
.method public constructor <init>(Lco/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/c$a;->a:Lco/c;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object p0, p0, Lco/c$a;->a:Lco/c;

    invoke-virtual {p0}, Lqh/d;->Ls()Lgh/a;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p0

    invoke-interface {v0, p0}, Lgh/a;->k(Landroid/app/Activity;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Leo/b;

    invoke-direct {p0}, Leo/b;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Leo/a;

    invoke-direct {p0}, Leo/a;-><init>()V

    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    const-string p0, "com.xiaomi.camera.doc.bottom.bar"

    return-object p0
.end method
