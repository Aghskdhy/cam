.class public final LAd/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LAd/k;->a:Ljava/lang/Object;

    .line 4
    sget-object v0, Lax/a;->a:Lax/a;

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v1, v2}, Lbx/c0;->b(III)Lbx/a0;

    move-result-object v0

    iput-object v0, p0, LAd/k;->b:Ljava/lang/Object;

    .line 6
    invoke-static {v0}, LW0/S;->b(Lbx/U;)Lbx/W;

    move-result-object v0

    iput-object v0, p0, LAd/k;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;Ljava/util/HashMap;LAd/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAd/k;->a:Ljava/lang/Object;

    iput-object p2, p0, LAd/k;->b:Ljava/lang/Object;

    iput-object p3, p0, LAd/k;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(LAd/x3;)[B
    .locals 5

    const-class v0, LAd/x3;

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    new-instance v2, LAd/h;

    iget-object v3, p0, LAd/k;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    iget-object v4, p0, LAd/k;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object p0, p0, LAd/k;->c:Ljava/lang/Object;

    check-cast p0, LAd/i;

    invoke-direct {v2, v1, v3, v4, p0}, LAd/h;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;LAd/i;)V

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lue/d;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, v2}, Lue/a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lue/b;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "No encoder for "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method
