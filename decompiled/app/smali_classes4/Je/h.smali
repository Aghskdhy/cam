.class public final synthetic LJe/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzd/F8;


# instance fields
.field public final synthetic a:LJe/i;

.field public final synthetic b:J

.field public final synthetic c:Lzd/e6;

.field public final synthetic d:Lzd/L;

.field public final synthetic e:Lzd/L;

.field public final synthetic f:LKe/a;


# direct methods
.method public synthetic constructor <init>(LJe/i;JLzd/e6;Lzd/L;Lzd/L;LKe/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJe/h;->a:LJe/i;

    iput-wide p2, p0, LJe/h;->b:J

    iput-object p4, p0, LJe/h;->c:Lzd/e6;

    iput-object p5, p0, LJe/h;->d:Lzd/L;

    iput-object p6, p0, LJe/h;->e:Lzd/L;

    iput-object p7, p0, LJe/h;->f:LKe/a;

    return-void
.end method


# virtual methods
.method public final b()Lzd/J8;
    .locals 10

    iget-object v0, p0, LJe/h;->a:LJe/i;

    iget-wide v1, p0, LJe/h;->b:J

    iget-object v3, p0, LJe/h;->c:Lzd/e6;

    iget-object v4, p0, LJe/h;->d:Lzd/L;

    iget-object v5, p0, LJe/h;->e:Lzd/L;

    iget-object p0, p0, LJe/h;->f:LKe/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lzd/r6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lzd/S5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-wide v8, 0x7fffffffffffffffL

    and-long/2addr v1, v8

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v7, Lzd/S5;->a:Ljava/lang/Long;

    iput-object v3, v7, Lzd/S5;->b:Lzd/e6;

    sget-boolean v1, LJe/i;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v7, Lzd/S5;->c:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v7, Lzd/S5;->d:Ljava/lang/Boolean;

    iput-object v1, v7, Lzd/S5;->e:Ljava/lang/Boolean;

    new-instance v1, Lzd/T5;

    invoke-direct {v1, v7}, Lzd/T5;-><init>(Lzd/S5;)V

    iput-object v1, v6, Lzd/r6;->a:Lzd/T5;

    iget-object v1, v0, LJe/i;->d:LFe/b;

    invoke-static {v1}, LJe/b;->a(LFe/b;)Lzd/s8;

    move-result-object v1

    iput-object v1, v6, Lzd/r6;->b:Lzd/s8;

    invoke-virtual {v4}, Lzd/L;->c()Lzd/a0;

    move-result-object v1

    iput-object v1, v6, Lzd/r6;->c:Lzd/a0;

    invoke-virtual {v5}, Lzd/L;->c()Lzd/a0;

    move-result-object v1

    iput-object v1, v6, Lzd/r6;->d:Lzd/a0;

    iget v1, p0, LKe/a;->f:I

    const/4 v2, 0x0

    const/16 v3, 0x23

    const v4, 0x32315659

    const/16 v5, 0x11

    const/4 v7, -0x1

    if-ne v1, v7, :cond_0

    iget-object p0, p0, LKe/a;->a:Landroid/graphics/Bitmap;

    invoke-static {p0}, Lmd/h;->f(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result p0

    goto :goto_1

    :cond_0
    if-eq v1, v5, :cond_3

    if-ne v1, v4, :cond_1

    goto :goto_0

    :cond_1
    if-eq v1, v3, :cond_2

    move p0, v2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    invoke-static {p0}, Lmd/h;->f(Ljava/lang/Object;)V

    throw p0

    :cond_3
    :goto_0
    iget-object p0, p0, LKe/a;->b:Ljava/nio/ByteBuffer;

    invoke-static {p0}, Lmd/h;->f(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p0

    :goto_1
    new-instance v8, LGa/b;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    if-eq v1, v7, :cond_8

    if-eq v1, v3, :cond_7

    if-eq v1, v4, :cond_6

    const/16 v3, 0x10

    if-eq v1, v3, :cond_5

    if-eq v1, v5, :cond_4

    sget-object v1, Lzd/N5;->b:Lzd/N5;

    goto :goto_2

    :cond_4
    sget-object v1, Lzd/N5;->d:Lzd/N5;

    goto :goto_2

    :cond_5
    sget-object v1, Lzd/N5;->c:Lzd/N5;

    goto :goto_2

    :cond_6
    sget-object v1, Lzd/N5;->e:Lzd/N5;

    goto :goto_2

    :cond_7
    sget-object v1, Lzd/N5;->f:Lzd/N5;

    goto :goto_2

    :cond_8
    sget-object v1, Lzd/N5;->g:Lzd/N5;

    :goto_2
    iput-object v1, v8, LGa/b;->a:Ljava/lang/Object;

    const v1, 0x7fffffff

    and-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v8, LGa/b;->b:Ljava/lang/Object;

    new-instance p0, Lzd/O5;

    invoke-direct {p0, v8}, Lzd/O5;-><init>(LGa/b;)V

    iput-object p0, v6, Lzd/r6;->e:Lzd/O5;

    new-instance p0, Lzd/g6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v0, LJe/i;->i:Z

    if-eqz v0, :cond_9

    sget-object v0, Lzd/d6;->c:Lzd/d6;

    goto :goto_3

    :cond_9
    sget-object v0, Lzd/d6;->b:Lzd/d6;

    :goto_3
    iput-object v0, p0, Lzd/g6;->c:Lzd/d6;

    new-instance v0, Lzd/s6;

    invoke-direct {v0, v6}, Lzd/s6;-><init>(Lzd/r6;)V

    iput-object v0, p0, Lzd/g6;->d:Lzd/s6;

    new-instance v0, Lzd/J8;

    invoke-direct {v0, p0, v2}, Lzd/J8;-><init>(Lzd/g6;I)V

    return-object v0
.end method
