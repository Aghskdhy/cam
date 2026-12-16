.class public final synthetic Ld/c/b/m1/h0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ld/c/b/m1/w5;

.field public final synthetic b:Ld/c/b/h1/c;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Class;

.field public final synthetic e:Ljava/lang/reflect/Type;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Ld/c/b/m1/r8;

.field public final synthetic i:Ld/c/b/h1/a;


# direct methods
.method public synthetic constructor <init>(Ld/c/b/m1/w5;Ld/c/b/h1/c;JLjava/lang/Class;Ljava/lang/reflect/Type;Ljava/lang/String;Ljava/util/Map;Ld/c/b/m1/r8;Ld/c/b/h1/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/b/m1/h0;->a:Ld/c/b/m1/w5;

    iput-object p2, p0, Ld/c/b/m1/h0;->b:Ld/c/b/h1/c;

    iput-wide p3, p0, Ld/c/b/m1/h0;->c:J

    iput-object p5, p0, Ld/c/b/m1/h0;->d:Ljava/lang/Class;

    iput-object p6, p0, Ld/c/b/m1/h0;->e:Ljava/lang/reflect/Type;

    iput-object p7, p0, Ld/c/b/m1/h0;->f:Ljava/lang/String;

    iput-object p8, p0, Ld/c/b/m1/h0;->g:Ljava/util/Map;

    iput-object p9, p0, Ld/c/b/m1/h0;->h:Ld/c/b/m1/r8;

    iput-object p10, p0, Ld/c/b/m1/h0;->i:Ld/c/b/h1/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    iget-object v0, p0, Ld/c/b/m1/h0;->a:Ld/c/b/m1/w5;

    iget-object v1, p0, Ld/c/b/m1/h0;->b:Ld/c/b/h1/c;

    iget-wide v2, p0, Ld/c/b/m1/h0;->c:J

    iget-object v4, p0, Ld/c/b/m1/h0;->d:Ljava/lang/Class;

    iget-object v5, p0, Ld/c/b/m1/h0;->e:Ljava/lang/reflect/Type;

    iget-object v6, p0, Ld/c/b/m1/h0;->f:Ljava/lang/String;

    iget-object v7, p0, Ld/c/b/m1/h0;->g:Ljava/util/Map;

    iget-object v8, p0, Ld/c/b/m1/h0;->h:Ld/c/b/m1/r8;

    iget-object v9, p0, Ld/c/b/m1/h0;->i:Ld/c/b/h1/a;

    move-object v10, p1

    check-cast v10, Ljava/lang/reflect/Field;

    invoke-virtual/range {v0 .. v10}, Ld/c/b/m1/w5;->V(Ld/c/b/h1/c;JLjava/lang/Class;Ljava/lang/reflect/Type;Ljava/lang/String;Ljava/util/Map;Ld/c/b/m1/r8;Ld/c/b/h1/a;Ljava/lang/reflect/Field;)V

    return-void
.end method
