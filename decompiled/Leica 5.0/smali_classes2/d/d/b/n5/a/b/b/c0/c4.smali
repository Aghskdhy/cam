.class public final synthetic Ld/d/b/n5/a/b/b/c0/c4;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ld/d/a/l5/e/m/r0;


# direct methods
.method public synthetic constructor <init>(ZLd/d/a/l5/e/m/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld/d/b/n5/a/b/b/c0/c4;->a:Z

    iput-object p2, p0, Ld/d/b/n5/a/b/b/c0/c4;->b:Ld/d/a/l5/e/m/r0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Ld/d/b/n5/a/b/b/c0/c4;->a:Z

    iget-object p0, p0, Ld/d/b/n5/a/b/b/c0/c4;->b:Ld/d/a/l5/e/m/r0;

    invoke-static {v0, p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->lambda$getNewMacroModeItemBuilder$27(ZLd/d/a/l5/e/m/r0;Landroid/view/View;)V

    return-void
.end method
