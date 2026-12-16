.class public final synthetic Lq1/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq1/D$a;


# instance fields
.field public final synthetic a:Lq1/D;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lq1/D;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1/u;->a:Lq1/D;

    iput p2, p0, Lq1/u;->b:I

    iput p3, p0, Lq1/u;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lq1/u;->a:Lq1/D;

    iget-object v1, v0, Lq1/D;->a:Lq1/h;

    iget v2, p0, Lq1/u;->b:I

    iget p0, p0, Lq1/u;->c:I

    if-nez v1, :cond_0

    iget-object v1, v0, Lq1/D;->g:Ljava/util/ArrayList;

    new-instance v3, Lq1/u;

    invoke-direct {v3, v0, v2, p0}, Lq1/u;-><init>(Lq1/D;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    int-to-float v1, v2

    int-to-float p0, p0

    const v2, 0x3f7d70a4    # 0.99f

    add-float/2addr p0, v2

    iget-object v0, v0, Lq1/D;->b:LD1/g;

    invoke-virtual {v0, v1, p0}, LD1/g;->m(FF)V

    return-void
.end method
