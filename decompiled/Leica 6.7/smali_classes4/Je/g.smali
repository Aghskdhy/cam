.class public final LJe/g;
.super LDe/e;
.source "SourceFile"


# instance fields
.field public final c:LDe/i;


# direct methods
.method public constructor <init>(LDe/i;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LDe/e;-><init>(I)V

    iput-object p1, p0, LJe/g;->c:LDe/i;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LFe/b;

    iget-object p0, p0, LJe/g;->c:LDe/i;

    invoke-virtual {p0}, LDe/i;->b()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {}, LJe/b;->c()Z

    move-result v2

    if-eq v1, v2, :cond_0

    const-string v1, "play-services-mlkit-barcode-scanning"

    goto :goto_0

    :cond_0
    const-string v1, "barcode-scanning"

    :goto_0
    invoke-static {v1}, Lzd/P8;->n(Ljava/lang/String;)Lzd/G8;

    move-result-object v1

    sget-object v2, LJe/l;->h:Lzd/a0;

    const-string v2, "com.google.mlkit.dynamite.barcode"

    invoke-static {v0, v2}, Lcom/google/android/gms/dynamite/DynamiteModule;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, Ljd/d;->b:Ljd/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljd/d;->a(Landroid/content/Context;)I

    move-result v2

    const v3, 0xc306c20

    if-lt v2, v3, :cond_2

    :goto_1
    new-instance v2, LJe/l;

    invoke-direct {v2, v0, p1, v1}, LJe/l;-><init>(Landroid/content/Context;LFe/b;Lzd/G8;)V

    goto :goto_2

    :cond_2
    new-instance v2, LJe/n;

    invoke-direct {v2, v0, p1, v1}, LJe/n;-><init>(Landroid/content/Context;LFe/b;Lzd/G8;)V

    :goto_2
    new-instance v0, LJe/i;

    invoke-direct {v0, p0, p1, v2, v1}, LJe/i;-><init>(LDe/i;LFe/b;LJe/j;Lzd/G8;)V

    return-object v0
.end method
