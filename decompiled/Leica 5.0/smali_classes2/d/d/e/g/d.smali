.class public final synthetic Ld/d/e/g/d;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ld/d/e/b$a;


# instance fields
.field public final synthetic a:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld/d/e/g/d;->a:F

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Ld/d/e/g/d;->a:F

    check-cast p1, Landroid/view/View;

    invoke-static {p0, p1}, Ld/d/e/g/f;->c(FLandroid/view/View;)V

    return-void
.end method
