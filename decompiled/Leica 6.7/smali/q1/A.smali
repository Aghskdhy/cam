.class public final synthetic Lq1/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq1/D$a;


# instance fields
.field public final synthetic a:Lq1/D;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lq1/D;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1/A;->a:Lq1/D;

    iput p2, p0, Lq1/A;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lq1/A;->a:Lq1/D;

    iget-object v1, v0, Lq1/D;->a:Lq1/h;

    iget p0, p0, Lq1/A;->b:F

    if-nez v1, :cond_0

    iget-object v1, v0, Lq1/D;->g:Ljava/util/ArrayList;

    new-instance v2, Lq1/A;

    invoke-direct {v2, v0, p0}, Lq1/A;-><init>(Lq1/D;F)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget v2, v1, Lq1/h;->l:F

    iget v1, v1, Lq1/h;->m:F

    invoke-static {v2, v1, p0}, LD1/i;->f(FFF)F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {v0, p0}, Lq1/D;->v(I)V

    return-void
.end method
