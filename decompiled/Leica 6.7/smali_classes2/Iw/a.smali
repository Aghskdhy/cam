.class public final LIw/a;
.super LGw/a;
.source "SourceFile"


# static fields
.field public static final m:LIw/a;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, LIw/a;

    new-instance v1, Lvw/f;

    invoke-direct {v1}, Lvw/f;-><init>()V

    invoke-static {v1}, Lqw/b;->a(Lvw/f;)V

    sget-object v2, Lqw/b;->a:Lvw/h$e;

    const-string v3, "packageFqName"

    invoke-static {v2, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lqw/b;->c:Lvw/h$e;

    const-string v4, "constructorAnnotation"

    invoke-static {v3, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lqw/b;->b:Lvw/h$e;

    const-string v5, "classAnnotation"

    invoke-static {v4, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lqw/b;->d:Lvw/h$e;

    const-string v6, "functionAnnotation"

    invoke-static {v5, v6}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lqw/b;->e:Lvw/h$e;

    const-string v7, "propertyAnnotation"

    invoke-static {v6, v7}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lqw/b;->f:Lvw/h$e;

    const-string v8, "propertyGetterAnnotation"

    invoke-static {v7, v8}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lqw/b;->g:Lvw/h$e;

    const-string v9, "propertySetterAnnotation"

    invoke-static {v8, v9}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lqw/b;->i:Lvw/h$e;

    const-string v10, "enumEntryAnnotation"

    invoke-static {v9, v10}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lqw/b;->h:Lvw/h$e;

    const-string v11, "compileTimeValue"

    invoke-static {v10, v11}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lqw/b;->j:Lvw/h$e;

    const-string v12, "parameterAnnotation"

    invoke-static {v11, v12}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lqw/b;->k:Lvw/h$e;

    const-string v13, "typeAnnotation"

    invoke-static {v12, v13}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Lqw/b;->l:Lvw/h$e;

    const-string v14, "typeParameterAnnotation"

    invoke-static {v13, v14}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v0 .. v13}, LGw/a;-><init>(Lvw/f;Lvw/h$e;Lvw/h$e;Lvw/h$e;Lvw/h$e;Lvw/h$e;Lvw/h$e;Lvw/h$e;Lvw/h$e;Lvw/h$e;Lvw/h$e;Lvw/h$e;Lvw/h$e;)V

    sput-object v0, LIw/a;->m:LIw/a;

    return-void
.end method

.method public static a(Luw/c;)Ljava/lang/String;
    .locals 4

    const-string v0, "fqName"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Luw/c;->b()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2e

    const/16 v3, 0x2f

    invoke-static {v1, v2, v3}, LWw/l;->J(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Luw/c;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "default-package"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Luw/c;->f()Luw/f;

    move-result-object p0

    invoke-virtual {p0}, Luw/f;->c()Ljava/lang/String;

    move-result-object p0

    const-string v1, "fqName.shortName().asString()"

    invoke-static {p0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const-string v1, ".kotlin_builtins"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
