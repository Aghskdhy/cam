.class public final synthetic Ld/d/b/n5/a/b/b/c0/x7;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ld/d/a/u5/e4/m/p2$d;


# instance fields
.field public final synthetic a:Ld/d/a/l5/e/m/r0;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ld/d/a/l5/e/m/r0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/b/n5/a/b/b/c0/x7;->a:Ld/d/a/l5/e/m/r0;

    iput-boolean p2, p0, Ld/d/b/n5/a/b/b/c0/x7;->b:Z

    return-void
.end method


# virtual methods
.method public final updateResource(I)Ld/d/a/u5/e4/m/r2;
    .locals 1

    iget-object v0, p0, Ld/d/b/n5/a/b/b/c0/x7;->a:Ld/d/a/l5/e/m/r0;

    iget-boolean p0, p0, Ld/d/b/n5/a/b/b/c0/x7;->b:Z

    invoke-static {v0, p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->lambda$getMacroModeItemBuilder$32(Ld/d/a/l5/e/m/r0;ZI)Ld/d/a/u5/e4/m/r2;

    move-result-object p0

    return-object p0
.end method
