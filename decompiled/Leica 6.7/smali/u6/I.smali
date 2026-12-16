.class public final synthetic Lu6/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:[Ln9/j0;

.field public final synthetic b:Lcom/android/camera/module/X;


# direct methods
.method public synthetic constructor <init>([Ln9/j0;Lcom/android/camera/module/X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6/I;->a:[Ln9/j0;

    iput-object p2, p0, Lu6/I;->b:Lcom/android/camera/module/X;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, LT6/M;

    iget-object p1, p0, Lu6/I;->a:[Ln9/j0;

    array-length p1, p1

    if-lez p1, :cond_0

    iget-object p0, p0, Lu6/I;->b:Lcom/android/camera/module/X;

    invoke-interface {p0}, Lcom/android/camera/module/X;->getModuleState()Lm6/h;

    move-result-object p0

    invoke-interface {p0}, Lm6/h;->G()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
