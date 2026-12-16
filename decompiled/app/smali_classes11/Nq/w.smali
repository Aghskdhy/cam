.class public final LNq/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGq/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LGq/f<",
        "LDq/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LNq/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNq/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LNq/w;->a:LNq/w;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LDq/d;",
            ">;"
        }
    .end annotation

    const-class p0, LDq/d;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "key_common_fluency"

    return-object p0
.end method

.method public final c(Ljava/lang/Object;LGq/g;)V
    .locals 2

    check-cast p1, LDq/d;

    const-string p0, "params"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LDq/d;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "attr_psi_cpu"

    invoke-virtual {p2, p0, v0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LDq/d;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "attr_psi_mem"

    invoke-virtual {p2, p0, v0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LDq/d;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "attr_psi_io"

    invoke-virtual {p2, p0, v0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LDq/d;->d:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-string v0, "attr_temp"

    invoke-virtual {p2, p0, v0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LDq/d;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "attr_battery_level"

    invoke-virtual {p2, p0, v0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LDq/d;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "attr_mem_free"

    invoke-virtual {p2, p0, v0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LDq/d;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "attr_mem_available"

    invoke-virtual {p2, p0, v0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LDq/d;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "attr_mem_cache"

    invoke-virtual {p2, p0, v0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LDq/d;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "attr_mem_cacherss"

    invoke-virtual {p2, p0, v0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_cpu_max_frequency"

    iget-object v0, p1, LDq/d;->m:Ljava/lang/String;

    invoke-virtual {p2, v0, p0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LDq/d;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "attr_mem_slab_reclaimable"

    invoke-virtual {p2, p0, v0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LDq/d;->k:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "attr_mem_slab_unreclaimable"

    invoke-virtual {p2, p0, v0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LDq/d;->l:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "attr_mem_gpu"

    invoke-virtual {p2, p0, v0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LDq/d;->n:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "attr_cpu_temp"

    invoke-virtual {p2, p0, v0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LDq/d;->t:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "attr_reserve_slowpath_count"

    invoke-virtual {p2, p0, v0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LDq/d;->u:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "attr_reserve_long_slowpath_count"

    invoke-virtual {p2, p0, v0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_source_pool_free_order"

    iget-object v0, p1, LDq/d;->o:Ljava/lang/String;

    invoke-virtual {p2, v0, p0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_reserve_pool_free_order"

    iget-object v0, p1, LDq/d;->p:Ljava/lang/String;

    invoke-virtual {p2, v0, p0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_reserve_pool_used_count"

    iget-object v0, p1, LDq/d;->q:Ljava/lang/String;

    invoke-virtual {p2, v0, p0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_reserve_pool_refill_count"

    iget-object v0, p1, LDq/d;->r:Ljava/lang/String;

    invoke-virtual {p2, v0, p0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_reserve_pool_refill_acount"

    iget-object p1, p1, LDq/d;->s:Ljava/lang/String;

    invoke-virtual {p2, p1, p0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
