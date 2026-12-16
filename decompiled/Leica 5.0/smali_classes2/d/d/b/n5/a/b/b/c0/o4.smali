.class public final synthetic Ld/d/b/n5/a/b/b/c0/o4;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ld/d/a/u5/e4/m/p2$c;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ld/d/a/l5/e/m/r0;


# direct methods
.method public synthetic constructor <init>(ZLd/d/a/l5/e/m/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld/d/b/n5/a/b/b/c0/o4;->a:Z

    iput-object p2, p0, Ld/d/b/n5/a/b/b/c0/o4;->b:Ld/d/a/l5/e/m/r0;

    return-void
.end method


# virtual methods
.method public final updateResource(I)Ld/d/a/u5/e4/m/n2;
    .locals 1

    iget-boolean v0, p0, Ld/d/b/n5/a/b/b/c0/o4;->a:Z

    iget-object p0, p0, Ld/d/b/n5/a/b/b/c0/o4;->b:Ld/d/a/l5/e/m/r0;

    invoke-static {v0, p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->lambda$getNewMacroModeItemBuilder$25(ZLd/d/a/l5/e/m/r0;I)Ld/d/a/u5/e4/m/n2;

    move-result-object p0

    return-object p0
.end method
