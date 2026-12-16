.class public Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf$1;
.super Ld/d/a/f5/f$e;
.source "MiThemeOperationTabIf.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;->popupMoreMode(FFFLd/d/a/f5/f$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;

.field public final synthetic val$listener:Ld/d/a/f5/f$f;


# direct methods
.method public constructor <init>(Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;Ld/d/a/f5/f$f;Ld/d/a/f5/f$f;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010
        }
        names = {
            "this$0",
            "listener",
            "val$listener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf$1;->this$0:Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;

    iput-object p3, p0, Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf$1;->val$listener:Ld/d/a/f5/f$f;

    invoke-direct {p0, p2}, Ld/d/a/f5/f$e;-><init>(Ld/d/a/f5/f$f;)V

    return-void
.end method


# virtual methods
.method public onUpdate(Ljava/lang/Object;Lj/b/v/b;FFZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "toTag",
            "property",
            "value",
            "velocity",
            "isCompleted"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf$1;->val$listener:Ld/d/a/f5/f$f;

    if-eqz p0, :cond_0

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr p3, p1

    .line 2
    invoke-interface {p0, p3}, Ld/d/a/f5/f$f;->a(F)V

    :cond_0
    return-void
.end method
