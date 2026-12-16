.class public final synthetic Ld/d/b/n5/a/b/b/j;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ld/d/a/u5/m3/i/y0;

.field public final synthetic b:Z

.field public final synthetic c:Ld/d/a/u5/m3/i/y0;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/u5/m3/i/y0;ZLd/d/a/u5/m3/i/y0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/b/n5/a/b/b/j;->a:Ld/d/a/u5/m3/i/y0;

    iput-boolean p2, p0, Ld/d/b/n5/a/b/b/j;->b:Z

    iput-object p3, p0, Ld/d/b/n5/a/b/b/j;->c:Ld/d/a/u5/m3/i/y0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ld/d/b/n5/a/b/b/j;->a:Ld/d/a/u5/m3/i/y0;

    iget-boolean v1, p0, Ld/d/b/n5/a/b/b/j;->b:Z

    iget-object p0, p0, Ld/d/b/n5/a/b/b/j;->c:Ld/d/a/u5/m3/i/y0;

    check-cast p1, Ld/d/a/u5/e4/h;

    invoke-static {v0, v1, p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/MiThemeOperationBottomMM;->lambda$refreshPickers$0(Ld/d/a/u5/m3/i/y0;ZLd/d/a/u5/m3/i/y0;Ld/d/a/u5/e4/h;)V

    return-void
.end method
