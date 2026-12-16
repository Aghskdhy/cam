.class public final Ltz/E$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltz/E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ltz/z;

.field public b:Ltz/y;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ltz/r;

.field public f:Ltz/s$a;

.field public g:Ltz/F;

.field public h:Ltz/E;

.field public i:Ltz/E;

.field public j:Ltz/E;

.field public k:J

.field public l:J

.field public m:Lxz/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ltz/E$a;->c:I

    new-instance v0, Ltz/s$a;

    invoke-direct {v0}, Ltz/s$a;-><init>()V

    iput-object v0, p0, Ltz/E$a;->f:Ltz/s$a;

    return-void
.end method

.method public static b(Ljava/lang/String;Ltz/E;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Ltz/E;->g:Ltz/F;

    if-nez v0, :cond_4

    iget-object v0, p1, Ltz/E;->h:Ltz/E;

    if-nez v0, :cond_3

    iget-object v0, p1, Ltz/E;->i:Ltz/E;

    if-nez v0, :cond_2

    iget-object p1, p1, Ltz/E;->j:Ltz/E;

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string p1, ".priorResponse != null"

    invoke-static {p1, p0}, LFv/o;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const-string p1, ".cacheResponse != null"

    invoke-static {p1, p0}, LFv/o;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-string p1, ".networkResponse != null"

    invoke-static {p1, p0}, LFv/o;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const-string p1, ".body != null"

    invoke-static {p1, p0}, LFv/o;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Ltz/E;
    .locals 16

    move-object/from16 v0, p0

    iget v4, v0, Ltz/E$a;->c:I

    if-ltz v4, :cond_3

    iget-object v1, v0, Ltz/E$a;->a:Ltz/z;

    if-eqz v1, :cond_2

    iget-object v2, v0, Ltz/E$a;->b:Ltz/y;

    if-eqz v2, :cond_1

    iget-object v3, v0, Ltz/E$a;->d:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v5, v0, Ltz/E$a;->e:Ltz/r;

    iget-object v6, v0, Ltz/E$a;->f:Ltz/s$a;

    invoke-virtual {v6}, Ltz/s$a;->d()Ltz/s;

    move-result-object v6

    iget-object v7, v0, Ltz/E$a;->g:Ltz/F;

    iget-object v8, v0, Ltz/E$a;->h:Ltz/E;

    iget-object v9, v0, Ltz/E$a;->i:Ltz/E;

    iget-object v10, v0, Ltz/E$a;->j:Ltz/E;

    iget-wide v11, v0, Ltz/E$a;->k:J

    iget-wide v13, v0, Ltz/E$a;->l:J

    iget-object v15, v0, Ltz/E$a;->m:Lxz/c;

    new-instance v0, Ltz/E;

    invoke-direct/range {v0 .. v15}, Ltz/E;-><init>(Ltz/z;Ltz/y;Ljava/lang/String;ILtz/r;Ltz/s;Ltz/F;Ltz/E;Ltz/E;Ltz/E;JJLxz/c;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "message == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "protocol == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "request == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "code < 0: "

    invoke-static {v0, v1}, LFv/o;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ltz/s;)V
    .locals 1

    const-string v0, "headers"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltz/s;->h()Ltz/s$a;

    move-result-object p1

    iput-object p1, p0, Ltz/E$a;->f:Ltz/s$a;

    return-void
.end method
