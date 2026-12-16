.class public final LDe/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBl/B;
.implements Lcc/a;


# static fields
.field public static a:Landroid/graphics/Typeface;

.field public static volatile b:I

.field public static volatile c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Landroid/widget/TextView;)V
    .locals 3

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    sget-object v0, LDe/b;->a:Landroid/graphics/Typeface;

    if-nez v0, :cond_1

    const-string v0, "sans-serif-light"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, LDe/b;->a:Landroid/graphics/Typeface;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, LDe/b;->a:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    const-string v1, "Typography"

    const-string v2, "Failed to set [sans-serif-medium normal] typeface!"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_2
    return-void
.end method

.method public static h()V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v1

    const-string v2, "GlUtil"

    const-string v3, "glError: "

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/opengl/GLU;->gluErrorString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/opengl/GLU;->gluErrorString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public static final j(LVv/e;Lnw/y;)Ljava/lang/String;
    .locals 3

    const-string v0, "klass"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "typeMappingConfiguration"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "classDescriptor"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LVv/k;->e()LVv/k;

    move-result-object v0

    const-string v1, "klass.containingDeclaration"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LVv/k;->getName()Luw/f;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Luw/h;->a:Luw/f;

    iget-boolean v2, v1, Luw/f;->b:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Luw/h;->c:Luw/f;

    :goto_0
    invoke-virtual {v1}, Luw/f;->d()Ljava/lang/String;

    move-result-object v1

    instance-of v2, v0, LVv/G;

    if-eqz v2, :cond_2

    check-cast v0, LVv/G;

    invoke-interface {v0}, LVv/G;->f()Luw/c;

    move-result-object p0

    invoke-virtual {p0}, Luw/c;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    return-object v1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Luw/c;->b()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2e

    const/16 v2, 0x2f

    invoke-static {p0, v0, v2}, LWw/l;->J(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v2, v0, LVv/e;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, LVv/e;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_4

    invoke-static {v2, p1}, LDe/b;->j(LVv/e;Lnw/y;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x24

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected container: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final o(LLr/d;LLr/b;LLr/p;)Landroid/graphics/Rect;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LLr/p;->b:LLr/l;

    iget-object v0, v0, LLr/l;->a:LLr/m;

    invoke-virtual {p0, v0}, LLr/d;->c(LLr/m;)LLr/j;

    move-result-object p0

    invoke-interface {p0, p1, p2}, LLr/j;->a(LLr/b;LLr/p;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public static q(Landroid/view/MotionEvent;I)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getSource()I

    move-result p0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final r(LLr/d;)Z
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LLr/d;->c:Lbx/X;

    iget-object p0, p0, Lbx/X;->a:Lbx/V;

    invoke-interface {p0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LLr/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LLr/m;->b:LLr/m;

    sget-object v1, LLr/m;->c:LLr/m;

    sget-object v2, LLr/m;->d:LLr/m;

    filled-new-array {v0, v1, v2}, [LLr/m;

    move-result-object v0

    invoke-static {v0}, Lqv/k;->d0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object p0, p0, LLr/p;->b:LLr/l;

    iget-object p0, p0, LLr/l;->a:LLr/m;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final u(LLw/C;Lnw/z;LEv/q;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, ", "

    const-string v6, "ClassicTypeSystemContext couldn\'t handle: "

    const-string v7, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    const-string v8, "$receiver"

    sget-object v9, Lnw/y;->a:Lnw/y;

    const-string v10, "kotlinType"

    invoke-static {v0, v10}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v10, "writeGenericType"

    invoke-static {v2, v10}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LSv/f;->i(LLw/C;)Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_1

    sget-object v3, LSv/n;->a:LYv/P;

    invoke-static {v0}, LSv/f;->i(LLw/C;)Z

    invoke-static {v0}, LFv/d;->j(LLw/C;)LSv/j;

    move-result-object v12

    invoke-virtual {v0}, LLw/C;->x()LWv/g;

    move-result-object v13

    invoke-static {v0}, LSv/f;->f(LLw/C;)LLw/C;

    move-result-object v14

    invoke-static {v0}, LSv/f;->d(LLw/C;)Ljava/util/List;

    move-result-object v15

    invoke-static {v0}, LSv/f;->g(LLw/C;)Ljava/util/List;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LLw/f0;

    invoke-interface {v6}, LLw/f0;->getType()LLw/C;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v3, LLw/X;->b:LLw/X$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LLw/X;->c:LLw/X;

    sget-object v6, LSv/n;->a:LYv/P;

    invoke-virtual {v6}, LYv/P;->l()LLw/Z;

    move-result-object v6

    invoke-static {v0}, LSv/f;->h(LLw/C;)Z

    invoke-virtual {v0}, LLw/C;->S0()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lqv/t;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LLw/f0;

    invoke-interface {v7}, LLw/f0;->getType()LLw/C;

    move-result-object v7

    const-string v8, "arguments.last().type"

    invoke-static {v7, v8}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, LFv/d;->c(LLw/C;)LLw/h0;

    move-result-object v7

    invoke-static {v7}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v3, v6, v7, v4, v11}, LLw/D;->e(LLw/X;LLw/Z;Ljava/util/List;ZLMw/f;)LLw/J;

    move-result-object v3

    invoke-static {v3, v5}, Lqv/t;->e0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {v0}, LFv/d;->j(LLw/C;)LSv/j;

    move-result-object v3

    invoke-virtual {v3}, LSv/j;->o()LLw/J;

    move-result-object v3

    const-string/jumbo v4, "suspendFunType.builtIns.nullableAnyType"

    invoke-static {v3, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x0

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v18}, LSv/f;->b(LSv/j;LWv/g;LLw/C;Ljava/util/List;Ljava/util/ArrayList;LLw/C;Z)LLw/J;

    move-result-object v3

    invoke-virtual {v0}, LLw/C;->V0()Z

    move-result v0

    invoke-virtual {v3, v0}, LLw/J;->b1(Z)LLw/J;

    move-result-object v0

    invoke-static {v0, v1, v2}, LDe/b;->u(LLw/C;Lnw/z;LEv/q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0}, LMw/b$a;->h(LOw/g;)LLw/J;

    move-result-object v10

    if-nez v10, :cond_3

    invoke-static {v0}, LMw/b$a;->g(LOw/g;)LLw/w;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-static {v10}, LMw/b$a;->M(LOw/e;)LLw/J;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    invoke-static {v0}, LMw/b$a;->h(LOw/g;)LLw/J;

    move-result-object v10

    invoke-static {v10}, LFv/o;->e(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v10}, LMw/b$a;->V(LOw/h;)LLw/Z;

    move-result-object v10

    invoke-static {v10}, LMw/b$a;->x(LOw/k;)Z

    move-result v12

    const-string v13, "byFqNameWithoutInnerClas\u2026apperFqName).internalName"

    const-string v14, "["

    if-nez v12, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-static {v10, v8}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v12, v10, LLw/Z;

    if-eqz v12, :cond_27

    move-object v12, v10

    check-cast v12, LLw/Z;

    invoke-interface {v12}, LLw/Z;->p()LVv/h;

    move-result-object v12

    invoke-static {v12, v7}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LVv/e;

    invoke-static {v12}, LSv/j;->t(LVv/e;)LSv/k;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    new-instance v0, Lpv/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v5, Lnw/n;->h:Lnw/n$c;

    goto :goto_1

    :pswitch_1
    sget-object v5, Lnw/n;->g:Lnw/n$c;

    goto :goto_1

    :pswitch_2
    sget-object v5, Lnw/n;->f:Lnw/n$c;

    goto :goto_1

    :pswitch_3
    sget-object v5, Lnw/n;->e:Lnw/n$c;

    goto :goto_1

    :pswitch_4
    sget-object v5, Lnw/n;->d:Lnw/n$c;

    goto :goto_1

    :pswitch_5
    sget-object v5, Lnw/n;->c:Lnw/n$c;

    goto :goto_1

    :pswitch_6
    sget-object v5, Lnw/n;->b:Lnw/n$c;

    goto :goto_1

    :pswitch_7
    sget-object v5, Lnw/n;->a:Lnw/n$c;

    :goto_1
    invoke-static {v0}, LMw/b$a;->G(LOw/g;)Z

    move-result v6

    if-nez v6, :cond_6

    sget-object v6, Lew/B;->p:Luw/c;

    const-string v8, "ENHANCED_NULLABILITY_ANNOTATION"

    invoke-static {v6, v8}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, LMw/b$a;->t(LLw/C;Luw/c;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    move v6, v4

    goto :goto_3

    :cond_6
    :goto_2
    move v6, v3

    :goto_3
    const-string v8, "possiblyPrimitiveType"

    invoke-static {v5, v8}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_7

    iget-object v6, v5, Lnw/n$c;->i:LCw/c;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, LCw/c;->h()Luw/c;

    move-result-object v5

    invoke-static {v5}, LCw/b;->c(Luw/c;)LCw/b;

    move-result-object v5

    invoke-virtual {v5}, LCw/b;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lnw/n$b;

    invoke-direct {v6, v5}, Lnw/n$b;-><init>(Ljava/lang/String;)V

    move-object v11, v6

    goto/16 :goto_6

    :cond_7
    move-object v11, v5

    goto/16 :goto_6

    :cond_8
    invoke-static {v10, v8}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v12, v10, LLw/Z;

    if-eqz v12, :cond_26

    move-object v12, v10

    check-cast v12, LLw/Z;

    invoke-interface {v12}, LLw/Z;->p()LVv/h;

    move-result-object v12

    invoke-static {v12, v7}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LVv/e;

    invoke-static {v12}, LSv/j;->r(LVv/h;)LSv/k;

    move-result-object v12

    if-eqz v12, :cond_a

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v6, LCw/c;->o:Ljava/util/EnumMap;

    invoke-virtual {v6, v12}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LCw/c;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, LCw/c;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lnw/o;->a(Ljava/lang/String;)Lnw/n;

    move-result-object v11

    goto/16 :goto_6

    :cond_9
    const/4 v0, 0x4

    invoke-static {v0}, LCw/c;->a(I)V

    throw v11

    :cond_a
    invoke-static {v10, v8}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v12, v10, LLw/Z;

    if-eqz v12, :cond_25

    move-object v12, v10

    check-cast v12, LLw/Z;

    invoke-interface {v12}, LLw/Z;->p()LVv/h;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-static {v12}, LSv/j;->J(LVv/h;)Z

    move-result v12

    if-ne v12, v3, :cond_b

    move v12, v3

    goto :goto_4

    :cond_b
    move v12, v4

    :goto_4
    if-eqz v12, :cond_10

    invoke-static {v10, v8}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v8, v10, LLw/Z;

    if-eqz v8, :cond_f

    check-cast v10, LLw/Z;

    invoke-interface {v10}, LLw/Z;->p()LVv/h;

    move-result-object v5

    invoke-static {v5, v7}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LVv/e;

    invoke-static {v5}, LBw/c;->h(LVv/k;)Luw/d;

    move-result-object v5

    sget-object v6, LUv/c;->a:Ljava/lang/String;

    invoke-static {v5}, LUv/c;->f(Luw/d;)Luw/b;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-boolean v6, v1, Lnw/z;->g:Z

    if-nez v6, :cond_e

    sget-object v6, LUv/c;->n:Ljava/util/List;

    if-eqz v6, :cond_c

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_5

    :cond_c
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LUv/c$a;

    iget-object v8, v8, LUv/c$a;->a:Luw/b;

    invoke-virtual {v8, v5}, Luw/b;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_6

    :cond_e
    :goto_5
    invoke-static {v5}, LCw/b;->b(Luw/b;)LCw/b;

    move-result-object v5

    invoke-virtual {v5}, LCw/b;->e()Ljava/lang/String;

    move-result-object v5

    const-string v6, "byClassId(classId).internalName"

    invoke-static {v5, v6}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lnw/n$b;

    invoke-direct {v11, v5}, Lnw/n$b;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, LFv/F;->a:LFv/G;

    invoke-static {v2, v1, v0}, LF1/n2;->f(LFv/G;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    :goto_6
    if-eqz v11, :cond_12

    iget-boolean v3, v1, Lnw/z;->a:Z

    if-eqz v3, :cond_11

    instance-of v3, v11, Lnw/n$c;

    if-eqz v3, :cond_11

    move-object v3, v11

    check-cast v3, Lnw/n$c;

    iget-object v3, v3, Lnw/n$c;->i:LCw/c;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, LCw/c;->h()Luw/c;

    move-result-object v3

    invoke-static {v3}, LCw/b;->c(Luw/c;)LCw/b;

    move-result-object v3

    invoke-virtual {v3}, LCw/b;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lnw/n$b;

    invoke-direct {v11, v3}, Lnw/n$b;-><init>(Ljava/lang/String;)V

    :cond_11
    invoke-interface {v2, v0, v11, v1}, LEv/q;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :cond_12
    invoke-virtual {v0}, LLw/C;->U0()LLw/Z;

    move-result-object v5

    instance-of v6, v5, LLw/A;

    if-eqz v6, :cond_14

    check-cast v5, LLw/A;

    iget-object v0, v5, LLw/A;->a:LLw/C;

    if-eqz v0, :cond_13

    invoke-static {v0}, LFv/d;->u(LLw/C;)LLw/q0;

    move-result-object v0

    invoke-static {v0, v1, v2}, LDe/b;->u(LLw/C;Lnw/z;LEv/q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_13
    iget-object v1, v5, LLw/A;->b:Ljava/util/LinkedHashSet;

    const-string/jumbo v0, "types"

    invoke-static {v1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/AssertionError;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v2, "There should be no intersection type in existing descriptors, but found: "

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/16 v6, 0x3f

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Lqv/t;->T(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LEv/l;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_14
    invoke-interface {v5}, LLw/Z;->p()LVv/h;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-static {v5}, LNw/i;->f(LVv/k;)Z

    move-result v6

    if-eqz v6, :cond_15

    new-instance v0, Lnw/n$b;

    const-string v1, "error/NonExistentClass"

    invoke-direct {v0, v1}, Lnw/n$b;-><init>(Ljava/lang/String;)V

    check-cast v5, LVv/e;

    return-object v0

    :cond_15
    instance-of v6, v5, LVv/e;

    iget-boolean v8, v1, Lnw/z;->c:Z

    if-eqz v6, :cond_1c

    invoke-static {v0}, LSv/j;->y(LLw/C;)Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-virtual {v0}, LLw/C;->S0()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v3, :cond_1b

    invoke-virtual {v0}, LLw/C;->S0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLw/f0;

    invoke-interface {v0}, LLw/f0;->getType()LLw/C;

    move-result-object v4

    const-string v5, "memberProjection.type"

    invoke-static {v4, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, LLw/f0;->c()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_16

    new-instance v0, Lnw/n$b;

    const-string v1, "java/lang/Object"

    invoke-direct {v0, v1}, Lnw/n$b;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_16
    invoke-interface {v0}, LLw/f0;->c()I

    move-result v0

    const-string v5, "memberProjection.projectionKind"

    invoke-static {v0, v5}, LFv/n;->g(ILjava/lang/String;)V

    if-eqz v8, :cond_17

    goto :goto_7

    :cond_17
    invoke-static {v0}, LE0/e;->c(I)I

    move-result v0

    if-eqz v0, :cond_19

    if-eq v0, v3, :cond_18

    iget-object v0, v1, Lnw/z;->f:Lnw/z;

    if-nez v0, :cond_1a

    goto :goto_7

    :cond_18
    iget-object v0, v1, Lnw/z;->h:Lnw/z;

    if-nez v0, :cond_1a

    goto :goto_7

    :cond_19
    iget-object v0, v1, Lnw/z;->i:Lnw/z;

    if-nez v0, :cond_1a

    :goto_7
    move-object v0, v1

    :cond_1a
    invoke-static {v4, v0, v2}, LDe/b;->u(LLw/C;Lnw/z;LEv/q;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Lnw/n;

    invoke-static {v0}, Lnw/o;->b(Lnw/n;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnw/o;->a(Ljava/lang/String;)Lnw/n;

    move-result-object v0

    return-object v0

    :cond_1b
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "arrays must have one type argument"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    if-eqz v6, :cond_20

    invoke-static {v5}, Lxw/k;->b(LVv/k;)Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-boolean v3, v1, Lnw/z;->b:Z

    if-nez v3, :cond_1d

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0, v3}, LAd/l5;->J(LOw/g;Ljava/util/HashSet;)LOw/g;

    move-result-object v3

    check-cast v3, LLw/C;

    if-eqz v3, :cond_1d

    new-instance v10, Lnw/z;

    iget-object v0, v1, Lnw/z;->h:Lnw/z;

    const/16 v20, 0x200

    iget-boolean v11, v1, Lnw/z;->a:Z

    const/4 v12, 0x1

    iget-boolean v13, v1, Lnw/z;->c:Z

    iget-boolean v14, v1, Lnw/z;->d:Z

    iget-boolean v15, v1, Lnw/z;->e:Z

    iget-object v4, v1, Lnw/z;->f:Lnw/z;

    iget-boolean v5, v1, Lnw/z;->g:Z

    iget-object v1, v1, Lnw/z;->i:Lnw/z;

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v16, v4

    move/from16 v17, v5

    invoke-direct/range {v10 .. v20}, Lnw/z;-><init>(ZZZZZLnw/z;ZLnw/z;Lnw/z;I)V

    invoke-static {v3, v10, v2}, LDe/b;->u(LLw/C;Lnw/z;LEv/q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1d
    if-eqz v8, :cond_1e

    move-object v3, v5

    check-cast v3, LVv/e;

    sget-object v4, LSv/m$a;->P:Luw/d;

    invoke-static {v3, v4}, LSv/j;->b(LVv/e;Luw/d;)Z

    move-result v3

    if-eqz v3, :cond_1e

    new-instance v3, Lnw/n$b;

    const-string v4, "java/lang/Class"

    invoke-direct {v3, v4}, Lnw/n$b;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_1e
    check-cast v5, LVv/e;

    invoke-interface {v5}, LVv/e;->a()LVv/e;

    move-result-object v3

    const-string v4, "descriptor.original"

    invoke-static {v3, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, LVv/e;->q()LVv/f;

    move-result-object v3

    sget-object v4, LVv/f;->d:LVv/f;

    if-ne v3, v4, :cond_1f

    invoke-interface {v5}, LVv/k;->e()LVv/k;

    move-result-object v3

    invoke-static {v3, v7}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v3

    check-cast v5, LVv/e;

    :cond_1f
    invoke-interface {v5}, LVv/e;->a()LVv/e;

    move-result-object v3

    const-string v4, "enumClassIfEnumEntry.original"

    invoke-static {v3, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v9}, LDe/b;->j(LVv/e;Lnw/y;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "internalName"

    invoke-static {v3, v4}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lnw/n$b;

    invoke-direct {v4, v3}, Lnw/n$b;-><init>(Ljava/lang/String;)V

    move-object v3, v4

    :goto_9
    invoke-interface {v2, v0, v3, v1}, LEv/q;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_20
    instance-of v3, v5, LVv/a0;

    if-eqz v3, :cond_22

    check-cast v5, LVv/a0;

    invoke-static {v5}, LFv/d;->k(LVv/a0;)LLw/C;

    move-result-object v2

    invoke-virtual {v0}, LLw/C;->V0()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v2}, LFv/d;->r(LLw/C;)LLw/q0;

    move-result-object v2

    :cond_21
    sget-object v0, LUw/c;->b:LUw/c$e;

    invoke-static {v2, v1, v0}, LDe/b;->u(LLw/C;Lnw/z;LEv/q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_22
    instance-of v3, v5, LVv/Z;

    if-eqz v3, :cond_23

    iget-boolean v3, v1, Lnw/z;->j:Z

    if-eqz v3, :cond_23

    check-cast v5, LVv/Z;

    invoke-interface {v5}, LVv/Z;->K()LLw/J;

    move-result-object v0

    invoke-static {v0, v1, v2}, LDe/b;->u(LLw/C;Lnw/z;LEv/q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_23
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "no descriptor for type constructor of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, LFv/F;->a:LFv/G;

    invoke-static {v2, v1, v0}, LF1/n2;->f(LFv/G;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, LFv/F;->a:LFv/G;

    invoke-static {v2, v1, v0}, LF1/n2;->f(LFv/G;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, LFv/F;->a:LFv/G;

    invoke-static {v2, v1, v0}, LF1/n2;->f(LFv/G;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final x(LLr/d;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LLr/d;->c:Lbx/X;

    iget-object p0, p0, Lbx/X;->a:Lbx/V;

    invoke-interface {p0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LLr/p;

    iget-boolean p0, p0, LLr/p;->e:Z

    return p0
.end method

.method public static varargs y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 10

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v0, p1

    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    if-nez v3, :cond_0

    const-string v0, "null"

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v8, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x40

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "com.google.common.base.Strings"

    invoke-static {v3}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v5, "Exception during lenientFormat for "

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "com.google.common.base.Strings"

    const-string v6, "lenientToString"

    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, "<"

    const-string v4, " threw "

    invoke-static {v3, v0, v4}, LF1/l2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ">"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    aput-object v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    mul-int/lit8 v0, v0, 0x10

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v2, v0

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    move v0, v1

    :goto_2
    array-length v2, p1

    if-ge v1, v2, :cond_3

    const-string v4, "%s"

    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v1, 0x1

    aget-object v1, p1, v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v4, 0x2

    move v9, v1

    move v1, v0

    move v0, v9

    goto :goto_2

    :cond_3
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v1, v2, :cond_5

    const-string p0, " ["

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p0, v1, 0x1

    aget-object v0, p1, v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_4
    array-length v0, p1

    if-ge p0, v0, :cond_4

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p0, 0x1

    aget-object p0, p1, p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move p0, v0

    goto :goto_4

    :cond_4
    const/16 p0, 0x5d

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public b(LBl/y;)LBl/A;
    .locals 0

    sget-object p0, LBl/A$c;->a:LBl/A$c;

    return-object p0
.end method

.method public c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public d([FZZ)[F
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public f(FFLPl/b;LPl/a;)LPl/c;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, LBl/z;->f(FFLPl/b;LPl/a;)LPl/c;

    const/4 p0, 0x0

    return-object p0
.end method

.method public g()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public i(LBl/H;)Landroid/util/Range;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public k()LBl/j;
    .locals 0

    sget-object p0, LBl/j;->a:LBl/j;

    return-object p0
.end method

.method public m(LVv/a0;Ljw/a;LLw/c0;LLw/C;)LLw/f0;
    .locals 6

    const-string/jumbo p0, "typeAttr"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "typeParameterUpperBoundEraser"

    invoke-static {p3, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p2, Ljw/a;

    if-nez p0, :cond_0

    const-string/jumbo p0, "typeAttr"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "typeParameterUpperBoundEraser"

    invoke-static {p3, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LLw/h0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, LLw/h0;-><init>(ILLw/C;)V

    return-object p0

    :cond_0
    iget-boolean p0, p2, Ljw/a;->c:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Ljw/b;->a:Ljw/b;

    const/4 v2, 0x0

    const/16 v5, 0x3d

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Ljw/a;->a(Ljw/a;Ljw/b;ZLjava/util/Set;LLw/J;I)Ljw/a;

    move-result-object p2

    :goto_0
    iget-object p0, p2, Ljw/a;->b:Ljw/b;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p3, 0x1

    if-eqz p0, :cond_3

    if-eq p0, p3, :cond_3

    const/4 p1, 0x2

    if-ne p0, p1, :cond_2

    new-instance p0, LLw/h0;

    invoke-direct {p0, p3, p4}, LLw/h0;-><init>(ILLw/C;)V

    return-object p0

    :cond_2
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    invoke-interface {p1}, LVv/a0;->F()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_6

    const/4 v1, 0x2

    if-eq p0, v1, :cond_5

    const/4 v1, 0x3

    if-ne p0, v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    throw p0

    :cond_5
    const/4 v0, 0x0

    :cond_6
    :goto_1
    if-nez v0, :cond_7

    new-instance p0, LLw/h0;

    invoke-static {p1}, LBw/c;->e(LVv/k;)LSv/j;

    move-result-object p1

    invoke-virtual {p1}, LSv/j;->n()LLw/J;

    move-result-object p1

    invoke-direct {p0, p3, p1}, LLw/h0;-><init>(ILLw/C;)V

    return-object p0

    :cond_7
    invoke-virtual {p4}, LLw/C;->U0()LLw/Z;

    move-result-object p0

    invoke-interface {p0}, LLw/Z;->o()Ljava/util/List;

    move-result-object p0

    const-string p3, "erasedUpperBound.constructor.parameters"

    invoke-static {p0, p3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    new-instance p0, LLw/h0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, LLw/h0;-><init>(ILLw/C;)V

    return-object p0

    :cond_8
    invoke-static {p1, p2}, LLw/o0;->l(LVv/a0;Ljw/a;)LLw/g0;

    move-result-object p0

    return-object p0
.end method

.method public n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public p()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public s(LBl/H;)Landroid/util/Range;
    .locals 1

    iget-object p0, p1, LBl/H;->b:Ln9/f;

    invoke-static {p0}, Ln9/g;->M(Ln9/f;)F

    move-result p0

    const/high16 p1, 0x41200000    # 10.0f

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    new-instance p1, Landroid/util/Range;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p1
.end method

.method public t()[F
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public v()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public w(LBl/r;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
