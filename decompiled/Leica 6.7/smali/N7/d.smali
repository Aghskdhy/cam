.class public final synthetic LN7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(IJIJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LN7/d;->a:J

    iput p1, p0, LN7/d;->b:I

    iput p4, p0, LN7/d;->c:I

    iput p9, p0, LN7/d;->d:I

    iput-wide p5, p0, LN7/d;->e:J

    iput-wide p7, p0, LN7/d;->f:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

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

    new-instance v3, LN7/l;

    iget-wide v8, p0, LN7/d;->e:J

    iget-wide v10, p0, LN7/d;->f:J

    iget-wide v5, p0, LN7/d;->a:J

    iget v4, p0, LN7/d;->b:I

    iget v7, p0, LN7/d;->c:I

    iget v12, p0, LN7/d;->d:I

    invoke-direct/range {v3 .. v12}, LN7/l;-><init>(IJIJJI)V

    invoke-virtual {v0, v3}, LGq/i;->a(Ljava/lang/Object;)V

    new-instance p0, LN7/c;

    const-string v1, "exit_camera"

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, LN7/c;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v0, p0}, LGq/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, LGq/i;->d()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
