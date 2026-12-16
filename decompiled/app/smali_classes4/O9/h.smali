.class public final synthetic LO9/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/camera2/compat/theme/custom/mm/beauty/a$b;

.field public final synthetic b:Lcom/android/camera/data/data/F;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera2/compat/theme/custom/mm/beauty/a$b;Lcom/android/camera/data/data/F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO9/h;->a:Lcom/android/camera2/compat/theme/custom/mm/beauty/a$b;

    iput-object p2, p0, LO9/h;->b:Lcom/android/camera/data/data/F;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LT6/y0;

    iget-object v0, p0, LO9/h;->a:Lcom/android/camera2/compat/theme/custom/mm/beauty/a$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LO9/h;->b:Lcom/android/camera/data/data/F;

    iget-object p0, p0, Lcom/android/camera/data/data/F;->c:Ljava/lang/String;

    iget-object v0, v0, Ly4/w$a;->d:Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyProcessRing;

    invoke-interface {p1, p0, v0}, LT6/y0;->iq(Ljava/lang/String;LF1/E3;)V

    return-void
.end method
