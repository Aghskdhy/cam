.class public Lcom/google/mlkit/common/internal/CommonComponentRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lse/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 13

    sget-object v0, LDe/m;->b:Lse/a;

    const-class p0, LEe/b;

    invoke-static {p0}, Lse/a;->a(Ljava/lang/Class;)Lse/a$a;

    move-result-object p0

    new-instance v1, Lse/j;

    const-class v2, LDe/i;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Lse/j;-><init>(IILjava/lang/Class;)V

    invoke-virtual {p0, v1}, Lse/a$a;->a(Lse/j;)V

    new-instance v1, LAe/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lse/a$a;->d:Lse/b;

    invoke-virtual {p0}, Lse/a$a;->b()Lse/a;

    move-result-object v1

    const-class p0, LDe/j;

    invoke-static {p0}, Lse/a;->a(Ljava/lang/Class;)Lse/a$a;

    move-result-object v5

    new-instance v6, LAe/b;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lse/a$a;->d:Lse/b;

    invoke-virtual {v5}, Lse/a$a;->b()Lse/a;

    move-result-object v5

    const-class v6, LCe/c;

    invoke-static {v6}, Lse/a;->a(Ljava/lang/Class;)Lse/a$a;

    move-result-object v6

    new-instance v7, Lse/j;

    const-class v8, LCe/c$a;

    const/4 v9, 0x2

    invoke-direct {v7, v9, v4, v8}, Lse/j;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v6, v7}, Lse/a$a;->a(Lse/j;)V

    new-instance v7, LAe/c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lse/a$a;->d:Lse/b;

    invoke-virtual {v6}, Lse/a$a;->b()Lse/a;

    move-result-object v6

    const-class v7, LDe/d;

    invoke-static {v7}, Lse/a;->a(Ljava/lang/Class;)Lse/a$a;

    move-result-object v7

    new-instance v9, Lse/j;

    invoke-direct {v9, v3, v3, p0}, Lse/j;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v7, v9}, Lse/a$a;->a(Lse/j;)V

    new-instance p0, LAe/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Lse/a$a;->d:Lse/b;

    invoke-virtual {v7}, Lse/a$a;->b()Lse/a;

    move-result-object p0

    const-class v7, LDe/a;

    invoke-static {v7}, Lse/a;->a(Ljava/lang/Class;)Lse/a$a;

    move-result-object v9

    new-instance v10, LAe/e;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, Lse/a$a;->d:Lse/b;

    invoke-virtual {v9}, Lse/a$a;->b()Lse/a;

    move-result-object v9

    const-class v10, LDe/b;

    invoke-static {v10}, Lse/a;->a(Ljava/lang/Class;)Lse/a$a;

    move-result-object v10

    new-instance v11, Lse/j;

    invoke-direct {v11, v3, v4, v7}, Lse/j;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v10, v11}, Lse/a$a;->a(Lse/j;)V

    new-instance v7, LWr/e;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, Lse/a$a;->d:Lse/b;

    invoke-virtual {v10}, Lse/a$a;->b()Lse/a;

    move-result-object v7

    const-class v10, LBe/a;

    invoke-static {v10}, Lse/a;->a(Ljava/lang/Class;)Lse/a$a;

    move-result-object v11

    new-instance v12, Lse/j;

    invoke-direct {v12, v3, v4, v2}, Lse/j;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v11, v12}, Lse/a$a;->a(Lse/j;)V

    new-instance v2, LAe/f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, Lse/a$a;->d:Lse/b;

    invoke-virtual {v11}, Lse/a$a;->b()Lse/a;

    move-result-object v2

    invoke-static {v8}, Lse/a;->a(Ljava/lang/Class;)Lse/a$a;

    move-result-object v4

    iput v3, v4, Lse/a$a;->c:I

    new-instance v8, Lse/j;

    invoke-direct {v8, v3, v3, v10}, Lse/j;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v4, v8}, Lse/a$a;->a(Lse/j;)V

    new-instance v3, LAe/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lse/a$a;->d:Lse/b;

    invoke-virtual {v4}, Lse/a$a;->b()Lse/a;

    move-result-object v8

    sget-object v3, Lyd/e;->b:Lyd/c;

    move-object v4, p0

    move-object v3, v6

    move-object v6, v7

    move-object v7, v2

    move-object v2, v5

    move-object v5, v9

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0x9

    invoke-static {v0, p0}, Lyd/j;->a(I[Ljava/lang/Object;)V

    new-instance v1, Lyd/k;

    invoke-direct {v1, v0, p0}, Lyd/k;-><init>(I[Ljava/lang/Object;)V

    return-object v1
.end method
