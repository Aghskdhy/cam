.class public final LK4/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# instance fields
.field public final synthetic a:LK4/t;


# direct methods
.method public constructor <init>(LK4/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/r;->a:LK4/t;

    return-void
.end method


# virtual methods
.method public final Bf(IFI)V
    .locals 0

    return-void
.end method

.method public final r(I)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    return-void
.end method

.method public final y(I)V
    .locals 1

    iget-object p0, p0, LK4/r;->a:LK4/t;

    iget-object v0, p0, LK4/t;->f:LK4/p;

    if-eqz v0, :cond_0

    iget-object p0, p0, LK4/t;->e:LK4/b;

    invoke-virtual {p0, p1}, La7/g;->b(I)Lcom/android/camera/resource/BaseResourceItem;

    move-result-object p0

    check-cast p0, Lcom/android/camera/fragment/film/FilmItem;

    iget-object p1, v0, LK4/p;->a:Ljava/lang/Object;

    check-cast p1, LK4/q;

    iput-object p0, p1, LK4/q;->H:Lcom/android/camera/fragment/film/FilmItem;

    :cond_0
    return-void
.end method
