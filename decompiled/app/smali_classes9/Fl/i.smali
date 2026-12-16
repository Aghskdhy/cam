.class public final synthetic LFl/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMl/a;


# instance fields
.field public final synthetic a:LFl/k;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(LFl/k;ZIZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFl/i;->a:LFl/k;

    iput-boolean p2, p0, LFl/i;->b:Z

    iput p3, p0, LFl/i;->c:I

    iput-boolean p4, p0, LFl/i;->d:Z

    iput-boolean p5, p0, LFl/i;->e:Z

    iput-boolean p6, p0, LFl/i;->f:Z

    iput-boolean p7, p0, LFl/i;->g:Z

    return-void
.end method


# virtual methods
.method public final a(FIZ)LKl/a;
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v5, v0, LFl/i;->d:Z

    iget-boolean v6, v0, LFl/i;->e:Z

    iget-object v1, v0, LFl/i;->a:LFl/k;

    iget-boolean v4, v0, LFl/i;->b:Z

    iget v3, v0, LFl/i;->c:I

    move/from16 v2, p2

    invoke-virtual/range {v1 .. v6}, LFl/k;->s(IIZZZ)LMl/e;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v4, 0x0

    move/from16 v5, p1

    invoke-virtual {v1, v5, v4, v2}, LFl/k;->u(FF[F)Ljava/lang/String;

    move-result-object v6

    iget-boolean v1, v0, LFl/i;->f:Z

    if-eqz v1, :cond_0

    const/high16 v4, 0x42b40000    # 90.0f

    :cond_0
    move v11, v4

    iget v12, v3, LMl/e;->a:I

    iget v13, v3, LMl/e;->b:I

    if-eqz p3, :cond_1

    move/from16 v16, v13

    goto :goto_0

    :cond_1
    move/from16 v16, v12

    :goto_0
    new-instance v4, LKl/a;

    iget v14, v3, LMl/e;->c:I

    iget v15, v3, LMl/e;->d:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-boolean v10, v0, LFl/i;->g:Z

    const v17, 0xe808c

    move/from16 v5, p2

    move/from16 v9, p3

    invoke-direct/range {v4 .. v17}, LKl/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFIIIIII)V

    return-object v4
.end method
