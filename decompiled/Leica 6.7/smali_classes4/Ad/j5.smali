.class public final LAd/j5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAd/X4;


# instance fields
.field public final a:Lse/n;

.field public final b:Lse/n;

.field public final c:LAd/Y4;


# direct methods
.method public constructor <init>(Landroid/content/Context;LAd/Y4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LAd/j5;->c:LAd/Y4;

    sget-object p2, LSb/a;->e:LSb/a;

    invoke-static {p1}, LUb/m;->b(Landroid/content/Context;)V

    invoke-static {}, LUb/m;->a()LUb/m;

    move-result-object p1

    invoke-virtual {p1, p2}, LUb/m;->c(LSb/a;)LUb/k;

    move-result-object p1

    sget-object p2, LSb/a;->d:Ljava/util/Set;

    new-instance v0, LRb/b;

    const-string v1, "json"

    invoke-direct {v0, v1}, LRb/b;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lse/n;

    new-instance v0, LAd/g5;

    invoke-direct {v0, p1}, LAd/g5;-><init>(LUb/k;)V

    invoke-direct {p2, v0}, Lse/n;-><init>(Lye/a;)V

    iput-object p2, p0, LAd/j5;->a:Lse/n;

    :cond_0
    new-instance p2, Lse/n;

    new-instance v0, LAd/h5;

    invoke-direct {v0, p1}, LAd/h5;-><init>(LUb/k;)V

    invoke-direct {p2, v0}, Lse/n;-><init>(Lye/a;)V

    iput-object p2, p0, LAd/j5;->b:Lse/n;

    return-void
.end method

.method public static b(LAd/Y4;LAd/e5;)LRb/a;
    .locals 9

    invoke-virtual {p0}, LAd/Y4;->a()I

    move-result p0

    xor-int/lit8 v0, p0, 0x1

    iget-object v1, p1, LAd/e5;->b:LAd/x4;

    const/4 v2, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LAd/x4;->i:Ljava/lang/Boolean;

    iget-object v0, p1, LAd/e5;->b:LAd/x4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, LAd/x4;->g:Ljava/lang/Boolean;

    new-instance v1, LAd/z4;

    invoke-direct {v1, v0}, LAd/z4;-><init>(LAd/x4;)V

    iget-object p1, p1, LAd/e5;->a:LAd/w3;

    iput-object v1, p1, LAd/w3;->a:LAd/z4;

    :try_start_0
    invoke-static {}, LAd/n5;->a()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v0, LAd/F2;->a:LAd/F2;

    if-nez p0, :cond_1

    :try_start_1
    new-instance p0, LAd/x3;

    invoke-direct {p0, p1}, LAd/x3;-><init>(LAd/w3;)V

    new-instance p1, Lwe/d;

    invoke-direct {p1}, Lwe/d;-><init>()V

    invoke-virtual {v0, p1}, LAd/F2;->a(Lve/a;)V

    iput-boolean v2, p1, Lwe/d;->d:Z

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v3, Lwe/e;

    iget-object v5, p1, Lwe/d;->a:Ljava/util/HashMap;

    iget-object v6, p1, Lwe/d;->b:Ljava/util/HashMap;

    iget-object v7, p1, Lwe/d;->c:Lwe/a;

    iget-boolean v8, p1, Lwe/d;->d:Z

    invoke-direct/range {v3 .. v8}, Lwe/e;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Lwe/a;Z)V

    invoke-virtual {v3, p0}, Lwe/e;->e(Ljava/lang/Object;)Lwe/e;

    invoke-virtual {v3}, Lwe/e;->g()V

    iget-object p0, v3, Lwe/e;->b:Landroid/util/JsonWriter;

    invoke-virtual {p0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :try_start_3
    invoke-virtual {v4}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "utf-8"

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    goto :goto_1

    :cond_1
    new-instance p0, LAd/x3;

    invoke-direct {p0, p1}, LAd/x3;-><init>(LAd/w3;)V

    new-instance p1, LAd/j;

    invoke-direct {p1}, LAd/j;-><init>()V

    invoke-virtual {v0, p1}, LAd/F2;->a(Lve/a;)V

    new-instance v0, LAd/k;

    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p1, LAd/j;->a:Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, Ljava/util/HashMap;

    iget-object v3, p1, LAd/j;->b:Ljava/util/HashMap;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object p1, p1, LAd/j;->c:LAd/i;

    invoke-direct {v0, v1, v2, p1}, LAd/k;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;LAd/i;)V

    invoke-virtual {v0, p0}, LAd/k;->a(LAd/x3;)[B

    move-result-object p0
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_1
    new-instance p1, LRb/a;

    sget-object v0, LRb/d;->b:LRb/d;

    invoke-direct {p1, p0, v0}, LRb/a;-><init>(Ljava/lang/Object;LRb/d;)V

    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Failed to covert logging to UTF-8 byte array"

    invoke-direct {p1, v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a(LAd/e5;)V
    .locals 2

    iget-object v0, p0, LAd/j5;->c:LAd/Y4;

    invoke-virtual {v0}, LAd/Y4;->a()I

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, LAd/j5;->a:Lse/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lse/n;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRb/f;

    invoke-static {v0, p1}, LAd/j5;->b(LAd/Y4;LAd/e5;)LRb/a;

    move-result-object p1

    invoke-interface {p0, p1}, LRb/f;->a(LRb/a;)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, LAd/j5;->b:Lse/n;

    invoke-virtual {p0}, Lse/n;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRb/f;

    invoke-static {v0, p1}, LAd/j5;->b(LAd/Y4;LAd/e5;)LRb/a;

    move-result-object p1

    invoke-interface {p0, p1}, LRb/f;->a(LRb/a;)V

    return-void
.end method
