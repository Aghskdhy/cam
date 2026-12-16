.class public final synthetic LJe/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzd/F8;


# instance fields
.field public final synthetic a:Lzd/e6;


# direct methods
.method public synthetic constructor <init>(Lzd/e6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJe/a;->a:Lzd/e6;

    return-void
.end method


# virtual methods
.method public final b()Lzd/J8;
    .locals 3

    new-instance v0, Lzd/g6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LJe/b;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lzd/d6;->c:Lzd/d6;

    goto :goto_0

    :cond_0
    sget-object v1, Lzd/d6;->b:Lzd/d6;

    :goto_0
    iput-object v1, v0, Lzd/g6;->c:Lzd/d6;

    new-instance v1, LL8/m;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LL8/m;-><init>(I)V

    iget-object p0, p0, LJe/a;->a:Lzd/e6;

    iput-object p0, v1, LL8/m;->b:Ljava/lang/Object;

    new-instance p0, Lzd/t6;

    invoke-direct {p0, v1}, Lzd/t6;-><init>(LL8/m;)V

    iput-object p0, v0, Lzd/g6;->e:Lzd/t6;

    new-instance p0, Lzd/J8;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lzd/J8;-><init>(Lzd/g6;I)V

    return-object p0
.end method
