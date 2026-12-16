.class public final synthetic Ld/c/b/m1/n0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ld/c/b/m1/w5;

.field public final synthetic b:Ld/c/b/h1/c;

.field public final synthetic c:Ld/c/b/m1/r8;

.field public final synthetic d:Ljava/lang/Class;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Class;

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:Ljava/lang/reflect/Type;


# direct methods
.method public synthetic constructor <init>(Ld/c/b/m1/w5;Ld/c/b/h1/c;Ld/c/b/m1/r8;Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Class;Ljava/util/Map;Ljava/lang/reflect/Type;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/b/m1/n0;->a:Ld/c/b/m1/w5;

    iput-object p2, p0, Ld/c/b/m1/n0;->b:Ld/c/b/h1/c;

    iput-object p3, p0, Ld/c/b/m1/n0;->c:Ld/c/b/m1/r8;

    iput-object p4, p0, Ld/c/b/m1/n0;->d:Ljava/lang/Class;

    iput-object p5, p0, Ld/c/b/m1/n0;->e:Ljava/lang/String;

    iput p6, p0, Ld/c/b/m1/n0;->f:I

    iput-object p7, p0, Ld/c/b/m1/n0;->g:Ljava/lang/Class;

    iput-object p8, p0, Ld/c/b/m1/n0;->h:Ljava/util/Map;

    iput-object p9, p0, Ld/c/b/m1/n0;->i:Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, Ld/c/b/m1/n0;->a:Ld/c/b/m1/w5;

    iget-object v1, p0, Ld/c/b/m1/n0;->b:Ld/c/b/h1/c;

    iget-object v2, p0, Ld/c/b/m1/n0;->c:Ld/c/b/m1/r8;

    iget-object v3, p0, Ld/c/b/m1/n0;->d:Ljava/lang/Class;

    iget-object v4, p0, Ld/c/b/m1/n0;->e:Ljava/lang/String;

    iget v5, p0, Ld/c/b/m1/n0;->f:I

    iget-object v6, p0, Ld/c/b/m1/n0;->g:Ljava/lang/Class;

    iget-object v7, p0, Ld/c/b/m1/n0;->h:Ljava/util/Map;

    iget-object v8, p0, Ld/c/b/m1/n0;->i:Ljava/lang/reflect/Type;

    move-object v9, p1

    check-cast v9, Ljava/lang/reflect/Method;

    invoke-virtual/range {v0 .. v9}, Ld/c/b/m1/w5;->c0(Ld/c/b/h1/c;Ld/c/b/m1/r8;Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Class;Ljava/util/Map;Ljava/lang/reflect/Type;Ljava/lang/reflect/Method;)V

    return-void
.end method
