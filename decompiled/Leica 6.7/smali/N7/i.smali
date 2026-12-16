.class public final synthetic LN7/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(JJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LN7/i;->a:J

    iput p5, p0, LN7/i;->b:I

    iput p6, p0, LN7/i;->c:I

    iput-wide p3, p0, LN7/i;->d:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    new-instance v0, LGq/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_camera_performance"

    iput-object v1, v0, LGq/i;->a:Ljava/lang/String;

    new-instance v1, LGq/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LGq/i;->b:LGq/g;

    new-instance v3, LN7/n;

    sget v4, LN7/k;->e:I

    sget v7, LN7/k;->f:I

    sget v8, LN7/k;->g:I

    iget v9, p0, LN7/i;->b:I

    iget v10, p0, LN7/i;->c:I

    iget-wide v5, p0, LN7/i;->a:J

    invoke-direct/range {v3 .. v10}, LN7/n;-><init>(IJIIII)V

    invoke-virtual {v0, v3}, LGq/i;->a(Ljava/lang/Object;)V

    new-instance v1, LN7/c;

    iget-wide v2, p0, LN7/i;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string/jumbo v2, "switch_camera_cost"

    invoke-direct {v1, v2, p0}, LN7/c;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v0, v1}, LGq/i;->a(Ljava/lang/Object;)V

    invoke-static {v0}, LN7/k;->a(LGq/i;)V

    invoke-virtual {v0}, LGq/i;->d()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
