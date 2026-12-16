.class public final synthetic LA3/R2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA3/R2;->a:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LY6/d;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, LA3/R2;->a:F

    invoke-interface {p1, p0}, LY6/d;->Nh(F)F

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/o;->c1(F)V

    invoke-interface {p1}, LY6/d;->V()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
