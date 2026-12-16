.class public final LEb/x;
.super Lwb/a;
.source "SourceFile"


# static fields
.field public static final c:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:LDb/c;


# instance fields
.field public final transient a:LOb/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOb/o<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-class v6, Llb/g;

    const-class v7, Llb/u;

    const-class v0, Lxb/f;

    const-class v1, Llb/I;

    const-class v2, Llb/k;

    const-class v3, Llb/E;

    const-class v4, Llb/z;

    const-class v5, Llb/G;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LEb/x;->c:[Ljava/lang/Class;

    const-class v7, Llb/u;

    const-class v8, Llb/v;

    const-class v1, Lxb/c;

    const-class v2, Llb/I;

    const-class v3, Llb/k;

    const-class v4, Llb/E;

    const-class v5, Llb/G;

    const-class v6, Llb/g;

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LEb/x;->d:[Ljava/lang/Class;

    :try_start_0
    sget-object v0, LDb/c;->a:LDb/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    sput-object v0, LEb/x;->e:LDb/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lwb/a;-><init>()V

    new-instance v0, LOb/o;

    const/16 v1, 0x30

    invoke-direct {v0, v1, v1}, LOb/o;-><init>(II)V

    iput-object v0, p0, LEb/x;->a:LOb/o;

    const/4 v0, 0x1

    iput-boolean v0, p0, LEb/x;->b:Z

    return-void
.end method

.method public static v0(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 1

    if-eqz p0, :cond_1

    invoke-static {p0}, LOb/i;->t(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static w0(Ljava/lang/IllegalArgumentException;Ljava/lang/String;)Lwb/k;
    .locals 2

    new-instance v0, Lwb/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p0}, Lwb/k;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static x0(Lyb/n;LAn/b;Lwb/i;)LHb/g;
    .locals 3

    const-class p2, Llb/E;

    invoke-virtual {p1, p2}, LAn/b;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p2

    check-cast p2, Llb/E;

    const-class v0, Lxb/h;

    invoke-virtual {p1, v0}, LAn/b;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lxb/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lxb/h;->value()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0}, Lyb/n;->h()V

    sget-object v2, Lwb/p;->p:Lwb/p;

    invoke-virtual {p0, v2}, Lyb/n;->k(Lwb/p;)Z

    move-result v2

    invoke-static {v0, v2}, LOb/i;->h(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHb/g;

    goto :goto_1

    :cond_1
    if-nez p2, :cond_2

    :goto_0
    return-object v1

    :cond_2
    invoke-interface {p2}, Llb/E;->use()Llb/E$b;

    move-result-object v0

    sget-object v2, Llb/E$b;->b:Llb/E$b;

    if-ne v0, v2, :cond_3

    new-instance p0, LIb/o;

    invoke-direct {p0}, LIb/o;-><init>()V

    iput-object v2, p0, LIb/o;->a:Llb/E$b;

    iput-object v1, p0, LIb/o;->f:LHb/f;

    iput-object v1, p0, LIb/o;->c:Ljava/lang/String;

    return-object p0

    :cond_3
    new-instance v0, LIb/o;

    invoke-direct {v0}, LIb/o;-><init>()V

    :goto_1
    const-class v2, Lxb/g;

    invoke-virtual {p1, v2}, LAn/b;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Lxb/g;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Lxb/g;->value()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Lyb/n;->h()V

    sget-object v2, Lwb/p;->p:Lwb/p;

    invoke-virtual {p0, v2}, Lyb/n;->k(Lwb/p;)Z

    move-result p0

    invoke-static {v1, p0}, LOb/i;->h(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, LHb/f;

    :goto_2
    invoke-interface {p2}, Llb/E;->use()Llb/E$b;

    move-result-object p0

    invoke-interface {v0, p0, v1}, LHb/g;->c(Llb/E$b;LHb/f;)LIb/o;

    move-result-object p0

    invoke-interface {p2}, Llb/E;->include()Llb/E$a;

    move-result-object v0

    sget-object v1, Llb/E$a;->d:Llb/E$a;

    if-ne v0, v1, :cond_5

    instance-of p1, p1, LEb/c;

    if-eqz p1, :cond_5

    sget-object v0, Llb/E$a;->a:Llb/E$a;

    :cond_5
    if-eqz v0, :cond_9

    iput-object v0, p0, LIb/o;->b:Llb/E$a;

    invoke-interface {p2}, Llb/E;->property()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object p1, p0, LIb/o;->a:Llb/E$b;

    iget-object p1, p1, Llb/E$b;->a:Ljava/lang/String;

    :cond_7
    iput-object p1, p0, LIb/o;->c:Ljava/lang/String;

    invoke-interface {p2}, Llb/E;->defaultImpl()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Llb/E$c;

    if-eq p1, v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Class;->isAnnotation()Z

    move-result v0

    if-nez v0, :cond_8

    iput-object p1, p0, LIb/o;->e:Ljava/lang/Class;

    :cond_8
    invoke-interface {p2}, Llb/E;->visible()Z

    move-result p1

    iput-boolean p1, p0, LIb/o;->d:Z

    return-object p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "includeAs cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static y0(Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LOb/i;->A(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LOb/i;->A(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    if-ne p1, p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static z0(Ljava/lang/Class;Lwb/i;)Z
    .locals 1

    iget-object v0, p1, Lwb/i;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LOb/i;->A(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1, p0}, Lwb/i;->h0(Ljava/lang/Class;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lwb/i;->a:Ljava/lang/Class;

    invoke-static {p1}, LOb/i;->A(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A(LEb/c;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEb/c;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p1, LEb/c;->j:LOb/b;

    const-class p1, Lxb/c;

    invoke-interface {p0, p1}, LOb/b;->a(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lxb/c;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lxb/c;->builder()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, LEb/x;->v0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final B(LEb/c;)Lxb/e$a;
    .locals 0

    iget-object p0, p1, LEb/c;->j:LOb/b;

    const-class p1, Lxb/e;

    invoke-interface {p0, p1}, LOb/b;->a(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lxb/e;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, Lxb/e$a;

    invoke-direct {p1, p0}, Lxb/e$a;-><init>(Lxb/e;)V

    return-object p1
.end method

.method public final C(LAn/b;)Llb/w$a;
    .locals 0

    const-class p0, Llb/w;

    invoke-virtual {p1, p0}, LAn/b;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Llb/w;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llb/w;->access()Llb/w$a;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final D(LEb/i;)Ljava/util/List;
    .locals 3

    const-class p0, Llb/c;

    invoke-virtual {p1, p0}, LEb/i;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Llb/c;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Llb/c;->value()[Ljava/lang/String;

    move-result-object p0

    array-length p1, p0

    if-nez p1, :cond_1

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, p0, v1

    invoke-static {v2}, Lwb/x;->a(Ljava/lang/String;)Lwb/x;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final E(Lyb/n;LEb/i;Lwb/i;)LHb/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyb/n<",
            "*>;",
            "LEb/i;",
            "Lwb/i;",
            ")",
            "LHb/g<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p3}, Lwb/i;->X()Lwb/i;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p3}, LEb/x;->x0(Lyb/n;LAn/b;Lwb/i;)LHb/g;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Must call method with a container or reference type (got "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final F(LEb/i;)Ljava/lang/String;
    .locals 0

    const-class p0, Llb/w;

    invoke-virtual {p1, p0}, LEb/i;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Llb/w;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Llb/w;->defaultValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public final G(LEb/i;)Ljava/lang/String;
    .locals 0

    const-class p0, Llb/x;

    invoke-virtual {p1, p0}, LEb/i;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Llb/x;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Llb/x;->value()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final H(Lyb/n;LAn/b;)Llb/p$a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyb/n<",
            "*>;",
            "LAn/b;",
            ")",
            "Llb/p$a;"
        }
    .end annotation

    const-class p0, Llb/p;

    invoke-virtual {p2, p0}, LAn/b;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Llb/p;

    if-nez p0, :cond_0

    sget-object p0, Llb/p$a;->f:Llb/p$a;

    return-object p0

    :cond_0
    sget-object p1, Llb/p$a;->f:Llb/p$a;

    invoke-interface {p0}, Llb/p;->value()[Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    array-length p2, p1

    if-nez p2, :cond_1

    goto :goto_2

    :cond_1
    new-instance p2, Ljava/util/HashSet;

    array-length v0, p1

    invoke-direct {p2, v0}, Ljava/util/HashSet;-><init>(I)V

    array-length v0, p1

    move v1, v5

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    invoke-virtual {p2, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    move-object v1, p2

    goto :goto_3

    :cond_3
    :goto_2
    sget-object p2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_1

    :goto_3
    invoke-interface {p0}, Llb/p;->ignoreUnknown()Z

    move-result v2

    invoke-interface {p0}, Llb/p;->allowGetters()Z

    move-result v3

    invoke-interface {p0}, Llb/p;->allowSetters()Z

    move-result v4

    sget-object p0, Llb/p$a;->f:Llb/p$a;

    iget-boolean p1, p0, Llb/p$a;->b:Z

    if-ne v2, p1, :cond_4

    iget-boolean p1, p0, Llb/p$a;->c:Z

    if-ne v3, p1, :cond_4

    iget-boolean p1, p0, Llb/p$a;->d:Z

    if-ne v4, p1, :cond_4

    iget-boolean p1, p0, Llb/p$a;->e:Z

    if-nez p1, :cond_4

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    new-instance v0, Llb/p$a;

    invoke-direct/range {v0 .. v5}, Llb/p$a;-><init>(Ljava/util/Set;ZZZZ)V

    move-object p0, v0

    :cond_5
    :goto_4
    return-object p0
.end method

.method public final I(LAn/b;)Llb/p$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LEb/x;->H(Lyb/n;LAn/b;)Llb/p$a;

    move-result-object p0

    return-object p0
.end method

.method public final J(LAn/b;)Llb/r$b;
    .locals 6

    const-class p0, Llb/r;

    invoke-virtual {p1, p0}, LAn/b;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Llb/r;

    sget-object v0, Llb/r$a;->g:Llb/r$a;

    if-nez p0, :cond_0

    sget-object p0, Llb/r$b;->e:Llb/r$b;

    goto :goto_1

    :cond_0
    sget-object v1, Llb/r$b;->e:Llb/r$b;

    invoke-interface {p0}, Llb/r;->value()Llb/r$a;

    move-result-object v2

    invoke-interface {p0}, Llb/r;->content()Llb/r$a;

    move-result-object v3

    if-ne v2, v0, :cond_1

    if-ne v3, v0, :cond_1

    move-object p0, v1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Llb/r;->valueFilter()Ljava/lang/Class;

    move-result-object v1

    const/4 v4, 0x0

    const-class v5, Ljava/lang/Void;

    if-ne v1, v5, :cond_2

    move-object v1, v4

    :cond_2
    invoke-interface {p0}, Llb/r;->contentFilter()Ljava/lang/Class;

    move-result-object p0

    if-ne p0, v5, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, p0

    :goto_0
    new-instance p0, Llb/r$b;

    invoke-direct {p0, v2, v3, v1, v4}, Llb/r$b;-><init>(Llb/r$a;Llb/r$a;Ljava/lang/Class;Ljava/lang/Class;)V

    :goto_1
    iget-object v1, p0, Llb/r$b;->a:Llb/r$a;

    if-ne v1, v0, :cond_8

    const-class v0, Lxb/f;

    invoke-virtual {p1, v0}, LAn/b;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, Lxb/f;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lxb/f;->include()Lxb/f$a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object p1, Llb/r$a;->d:Llb/r$a;

    invoke-virtual {p0, p1}, Llb/r$b;->c(Llb/r$a;)Llb/r$b;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object p1, Llb/r$a;->e:Llb/r$a;

    invoke-virtual {p0, p1}, Llb/r$b;->c(Llb/r$a;)Llb/r$b;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object p1, Llb/r$a;->b:Llb/r$a;

    invoke-virtual {p0, p1}, Llb/r$b;->c(Llb/r$a;)Llb/r$b;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object p1, Llb/r$a;->a:Llb/r$a;

    invoke-virtual {p0, p1}, Llb/r$b;->c(Llb/r$a;)Llb/r$b;

    move-result-object p0

    :cond_8
    :goto_2
    return-object p0
.end method

.method public final K(Lyb/n;LAn/b;)Llb/s$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyb/n<",
            "*>;",
            "LAn/b;",
            ")",
            "Llb/s$a;"
        }
    .end annotation

    const-class p0, Llb/s;

    invoke-virtual {p2, p0}, LAn/b;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Llb/s;

    if-nez p0, :cond_0

    sget-object p0, Llb/s$a;->b:Llb/s$a;

    return-object p0

    :cond_0
    new-instance p1, Llb/s$a;

    invoke-interface {p0}, Llb/s;->value()[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    array-length p2, p0

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    new-instance p2, Ljava/util/HashSet;

    array-length v0, p0

    invoke-direct {p2, v0}, Ljava/util/HashSet;-><init>(I)V

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p0, v1

    invoke-virtual {p2, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    sget-object p2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_3
    invoke-direct {p1, p2}, Llb/s$a;-><init>(Ljava/util/Set;)V

    return-object p1
.end method

.method public final L(LEb/i;)Ljava/lang/Integer;
    .locals 0

    const-class p0, Llb/w;

    invoke-virtual {p1, p0}, LEb/i;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Llb/w;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llb/w;->index()I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final M(Lyb/n;LEb/i;Lwb/i;)LHb/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyb/n<",
            "*>;",
            "LEb/i;",
            "Lwb/i;",
            ")",
            "LHb/g<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p3}, Lwb/i;->l0()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p3}, LAn/b;->D()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, p3}, LEb/x;->x0(Lyb/n;LAn/b;Lwb/i;)LHb/g;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final N(LEb/i;)Lwb/a$a;
    .locals 1

    const-class p0, Llb/u;

    invoke-virtual {p1, p0}, LEb/i;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Llb/u;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llb/u;->value()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lwb/a$a;

    sget-object v0, Lwb/a$a$a;->a:Lwb/a$a$a;

    invoke-direct {p1, v0, p0}, Lwb/a$a;-><init>(Lwb/a$a$a;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const-class p0, Llb/g;

    invoke-virtual {p1, p0}, LEb/i;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Llb/g;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Llb/g;->value()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lwb/a$a;

    sget-object v0, Lwb/a$a$a;->b:Lwb/a$a$a;

    invoke-direct {p1, v0, p0}, Lwb/a$a;-><init>(Lwb/a$a$a;Ljava/lang/String;)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final O(Lyb/n;LEb/g;Lwb/x;)Lwb/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyb/n<",
            "*>;",
            "LEb/g;",
            "Lwb/x;",
            ")",
            "Lwb/x;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final P(LEb/c;)Lwb/x;
    .locals 2

    iget-object p0, p1, LEb/c;->j:LOb/b;

    const-class p1, Llb/A;

    invoke-interface {p0, p1}, LOb/b;->a(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Llb/A;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p0}, Llb/A;->namespace()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    invoke-interface {p0}, Llb/A;->value()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lwb/x;->b(Ljava/lang/String;Ljava/lang/String;)Lwb/x;

    move-result-object p0

    return-object p0
.end method

.method public final Q(LEb/i;)Ljava/lang/Object;
    .locals 1

    const-class p0, Lxb/f;

    invoke-virtual {p1, p0}, LEb/i;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lxb/f;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p0}, Lxb/f;->contentConverter()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, LEb/x;->v0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_2

    const-class v0, LOb/k$a;

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    return-object p1
.end method

.method public final S(LAn/b;)Ljava/lang/Object;
    .locals 1

    const-class p0, Lxb/f;

    invoke-virtual {p1, p0}, LAn/b;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lxb/f;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p0}, Lxb/f;->converter()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, LEb/x;->v0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_2

    const-class v0, LOb/k$a;

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    return-object p1
.end method

.method public final T(LEb/c;)[Ljava/lang/String;
    .locals 0

    iget-object p0, p1, LEb/c;->j:LOb/b;

    const-class p1, Llb/y;

    invoke-interface {p0, p1}, LOb/b;->a(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Llb/y;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Llb/y;->value()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final U(LAn/b;)Ljava/lang/Boolean;
    .locals 0

    const-class p0, Llb/y;

    invoke-virtual {p1, p0}, LAn/b;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Llb/y;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llb/y;->alphabetic()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final W(LAn/b;)Lxb/f$b;
    .locals 0

    const-class p0, Lxb/f;

    invoke-virtual {p1, p0}, LAn/b;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lxb/f;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lxb/f;->typing()Lxb/f$b;

    move-result-object p0

    return-object p0
.end method

.method public final X(LAn/b;)Ljava/lang/Object;
    .locals 1

    const-class p0, Lxb/f;

    invoke-virtual {p1, p0}, LAn/b;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lxb/f;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lxb/f;->using()Ljava/lang/Class;

    move-result-object p0

    const-class v0, Lwb/n$a;

    if-eq p0, v0, :cond_0

    return-object p0

    :cond_0
    const-class p0, Llb/z;

    invoke-virtual {p1, p0}, LAn/b;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Llb/z;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Llb/z;->value()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, LAn/b;->z()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, LMb/E;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, LMb/Q;-><init>(ILjava/lang/Class;)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final Y(LEb/i;)Llb/B$a;
    .locals 2

    const-class p0, Llb/B;

    invoke-virtual {p1, p0}, LEb/i;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Llb/B;

    sget-object p1, Llb/B$a;->c:Llb/B$a;

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p0}, Llb/B;->nulls()Llb/J;

    move-result-object v0

    invoke-interface {p0}, Llb/B;->contentNulls()Llb/J;

    move-result-object p0

    sget-object v1, Llb/J;->d:Llb/J;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    if-nez p0, :cond_2

    move-object p0, v1

    :cond_2
    if-ne v0, v1, :cond_3

    if-ne p0, v1, :cond_3

    return-object p1

    :cond_3
    new-instance p1, Llb/B$a;

    invoke-direct {p1, v0, p0}, Llb/B$a;-><init>(Llb/J;Llb/J;)V

    return-object p1
.end method

.method public final Z(LAn/b;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAn/b;",
            ")",
            "Ljava/util/List<",
            "LHb/b;",
            ">;"
        }
    .end annotation

    const-class v0, Llb/C;

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, LAn/b;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Llb/C;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Llb/C;->value()[Llb/C$a;

    move-result-object v2

    invoke-interface {v0}, Llb/C;->failOnRepeatedNames()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LAn/b;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    array-length v4, v2

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    array-length v5, v2

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_6

    aget-object v7, v2, v6

    invoke-interface {v7}, Llb/C$a;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    const-string v10, "]"

    const-string v11, "] got repeated subtype name ["

    const-string v12, "Annotated type ["

    if-nez v9, :cond_2

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v12, v0, v11, v8, v10}, LR/q;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_1
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v9, LHb/b;

    invoke-interface {v7}, Llb/C$a;->value()Ljava/lang/Class;

    move-result-object v13

    invoke-direct {v9, v13, v8}, LHb/b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Llb/C$a;->names()[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v9, :cond_5

    aget-object v14, v8, v13

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_4

    invoke-virtual {v4, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_3

    goto :goto_3

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v12, v0, v11, v14, v10}, LR/q;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_3
    invoke-virtual {v4, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v15, LHb/b;

    invoke-interface {v7}, Llb/C$a;->value()Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v15, v3, v14}, LHb/b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    return-object v1

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, v2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, v2

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v1, :cond_9

    aget-object v4, v2, v3

    new-instance v5, LHb/b;

    invoke-interface {v4}, Llb/C$a;->value()Ljava/lang/Class;

    move-result-object v6

    invoke-interface {v4}, Llb/C$a;->name()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, LHb/b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Llb/C$a;->names()[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v6, :cond_8

    aget-object v8, v5, v7

    new-instance v9, LHb/b;

    invoke-interface {v4}, Llb/C$a;->value()Ljava/lang/Class;

    move-result-object v10

    invoke-direct {v9, v10, v8}, LHb/b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    return-object v0
.end method

.method public final a(Lyb/n;LEb/c;Ljava/util/ArrayList;)V
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v1, LEb/c;->j:LOb/b;

    const-class v4, Lxb/b;

    invoke-interface {v3, v4}, LOb/b;->a(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, Lxb/b;

    if-nez v3, :cond_0

    goto/16 :goto_10

    :cond_0
    invoke-interface {v3}, Lxb/b;->prepend()Z

    move-result v4

    invoke-interface {v3}, Lxb/b;->attrs()[Lxb/b$a;

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x0

    move-object v10, v7

    const/4 v9, 0x0

    :goto_0
    sget-object v11, Llb/r$a;->g:Llb/r$a;

    iget-object v12, v1, LEb/c;->b:Ljava/lang/Class;

    if-ge v9, v6, :cond_a

    if-nez v10, :cond_1

    const-class v10, Ljava/lang/Object;

    invoke-virtual {v0, v10}, Lyb/n;->c(Ljava/lang/Class;)Lwb/i;

    move-result-object v10

    :cond_1
    aget-object v13, v5, v9

    invoke-interface {v13}, Lxb/b$a;->required()Z

    move-result v14

    if-eqz v14, :cond_2

    sget-object v14, Lwb/w;->h:Lwb/w;

    :goto_1
    move-object/from16 v19, v14

    goto :goto_2

    :cond_2
    sget-object v14, Lwb/w;->i:Lwb/w;

    goto :goto_1

    :goto_2
    invoke-interface {v13}, Lxb/b$a;->value()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13}, Lxb/b$a;->propName()Ljava/lang/String;

    move-result-object v15

    const/16 p0, 0x0

    invoke-interface {v13}, Lxb/b$a;->propNamespace()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_3

    sget-object v8, Lwb/x;->d:Lwb/x;

    goto :goto_4

    :cond_3
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v15, v8}, Lwb/x;->b(Ljava/lang/String;Ljava/lang/String;)Lwb/x;

    move-result-object v8

    goto :goto_4

    :cond_5
    :goto_3
    invoke-static {v15}, Lwb/x;->a(Ljava/lang/String;)Lwb/x;

    move-result-object v8

    :goto_4
    invoke-virtual {v8}, Lwb/x;->c()Z

    move-result v15

    if-nez v15, :cond_6

    invoke-static {v14}, Lwb/x;->a(Ljava/lang/String;)Lwb/x;

    move-result-object v8

    :cond_6
    move-object/from16 v18, v8

    new-instance v8, LEb/G;

    invoke-direct {v8, v1, v12, v14, v10}, LEb/G;-><init>(LEb/c;Ljava/lang/Class;Ljava/lang/String;Lwb/i;)V

    invoke-interface {v13}, Lxb/b$a;->include()Llb/r$a;

    move-result-object v12

    sget v13, LOb/A;->g:I

    if-eqz v12, :cond_8

    if-ne v12, v11, :cond_7

    goto :goto_6

    :cond_7
    invoke-static {v12, v7}, Llb/r$b;->a(Llb/r$a;Llb/r$a;)Llb/r$b;

    move-result-object v11

    :goto_5
    move-object/from16 v20, v11

    goto :goto_7

    :cond_8
    :goto_6
    sget-object v11, LEb/s;->a:Llb/r$b;

    goto :goto_5

    :goto_7
    new-instance v15, LOb/A;

    invoke-virtual {v0}, Lyb/n;->d()Lwb/a;

    move-result-object v16

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v20}, LOb/A;-><init>(Lwb/a;LEb/i;Lwb/x;Lwb/w;Llb/r$b;)V

    new-instance v8, LLb/a;

    iget-object v11, v1, LEb/c;->j:LOb/b;

    invoke-direct {v8, v14, v15, v11, v10}, LLb/a;-><init>(Ljava/lang/String;LOb/A;LOb/b;Lwb/i;)V

    if-eqz v4, :cond_9

    invoke-interface {v2, v9, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_8

    :cond_9
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_a
    const/16 p0, 0x0

    invoke-interface {v3}, Lxb/b;->props()[Lxb/b$b;

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_11

    aget-object v2, v2, p0

    invoke-interface {v2}, Lxb/b$b;->required()Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lwb/w;->h:Lwb/w;

    :goto_9
    move-object/from16 v17, v3

    goto :goto_a

    :cond_b
    sget-object v3, Lwb/w;->i:Lwb/w;

    goto :goto_9

    :goto_a
    invoke-interface {v2}, Lxb/b$b;->name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lxb/b$b;->namespace()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v3, Lwb/x;->d:Lwb/x;

    goto :goto_c

    :cond_c
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_b

    :cond_d
    invoke-static {v3, v4}, Lwb/x;->b(Ljava/lang/String;Ljava/lang/String;)Lwb/x;

    move-result-object v3

    goto :goto_c

    :cond_e
    :goto_b
    invoke-static {v3}, Lwb/x;->a(Ljava/lang/String;)Lwb/x;

    move-result-object v3

    :goto_c
    invoke-interface {v2}, Lxb/b$b;->type()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v4}, Lyb/n;->c(Ljava/lang/Class;)Lwb/i;

    move-result-object v4

    new-instance v15, LEb/G;

    iget-object v5, v3, Lwb/x;->a:Ljava/lang/String;

    invoke-direct {v15, v1, v12, v5, v4}, LEb/G;-><init>(LEb/c;Ljava/lang/Class;Ljava/lang/String;Lwb/i;)V

    invoke-interface {v2}, Lxb/b$b;->include()Llb/r$a;

    move-result-object v1

    sget v4, LOb/A;->g:I

    if-eqz v1, :cond_10

    if-ne v1, v11, :cond_f

    goto :goto_e

    :cond_f
    invoke-static {v1, v7}, Llb/r$b;->a(Llb/r$a;Llb/r$a;)Llb/r$b;

    move-result-object v1

    :goto_d
    move-object/from16 v18, v1

    goto :goto_f

    :cond_10
    :goto_e
    sget-object v1, LEb/s;->a:Llb/r$b;

    goto :goto_d

    :goto_f
    new-instance v13, LOb/A;

    invoke-virtual {v0}, Lyb/n;->d()Lwb/a;

    move-result-object v14

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v18}, LOb/A;-><init>(Lwb/a;LEb/i;Lwb/x;Lwb/w;Llb/r$b;)V

    invoke-interface {v2}, Lxb/b$b;->value()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0}, Lyb/n;->h()V

    sget-object v2, Lwb/p;->p:Lwb/p;

    invoke-virtual {v0, v2}, Lyb/n;->k(Lwb/p;)Z

    move-result v0

    invoke-static {v1, v0}, LOb/i;->h(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKb/q;

    invoke-virtual {v0}, LKb/q;->n()LKb/q;

    throw v7

    :cond_11
    :goto_10
    return-void
.end method

.method public final a0(LEb/c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p1, LEb/c;->j:LOb/b;

    const-class p1, Llb/F;

    invoke-interface {p0, p1}, LOb/b;->a(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Llb/F;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Llb/F;->value()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(LEb/c;LEb/H;)LEb/H;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEb/c;",
            "LEb/H<",
            "*>;)",
            "LEb/H<",
            "*>;"
        }
    .end annotation

    iget-object p0, p1, LEb/c;->j:LOb/b;

    const-class p1, Llb/f;

    invoke-interface {p0, p1}, LOb/b;->a(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Llb/f;

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    check-cast p2, LEb/H$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Llb/f;->getterVisibility()Llb/f$a;

    move-result-object p1

    sget-object v0, Llb/f$a;->d:Llb/f$a;

    iget-object v1, p2, LEb/H$a;->a:Llb/f$a;

    if-ne p1, v0, :cond_1

    move-object v3, v1

    goto :goto_0

    :cond_1
    move-object v3, p1

    :goto_0
    invoke-interface {p0}, Llb/f;->isGetterVisibility()Llb/f$a;

    move-result-object p1

    iget-object v2, p2, LEb/H$a;->b:Llb/f$a;

    if-ne p1, v0, :cond_2

    move-object v4, v2

    goto :goto_1

    :cond_2
    move-object v4, p1

    :goto_1
    invoke-interface {p0}, Llb/f;->setterVisibility()Llb/f$a;

    move-result-object p1

    iget-object v5, p2, LEb/H$a;->c:Llb/f$a;

    if-ne p1, v0, :cond_3

    move-object p1, v5

    :cond_3
    invoke-interface {p0}, Llb/f;->creatorVisibility()Llb/f$a;

    move-result-object v6

    iget-object v7, p2, LEb/H$a;->d:Llb/f$a;

    if-ne v6, v0, :cond_4

    move-object v6, v7

    :cond_4
    invoke-interface {p0}, Llb/f;->fieldVisibility()Llb/f$a;

    move-result-object p0

    iget-object v8, p2, LEb/H$a;->e:Llb/f$a;

    if-ne p0, v0, :cond_5

    move-object p0, v8

    :cond_5
    if-ne v3, v1, :cond_6

    if-ne v4, v2, :cond_6

    if-ne p1, v5, :cond_6

    if-ne v6, v7, :cond_6

    if-ne p0, v8, :cond_6

    return-object p2

    :cond_6
    new-instance v2, LEb/H$a;

    move-object v7, p0

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, LEb/H$a;-><init>(Llb/f$a;Llb/f$a;Llb/f$a;Llb/f$a;Llb/f$a;)V

    return-object v2
.end method

.method public final b0(LEb/c;Lwb/i;Lyb/n;)LHb/g;
    .locals 0

    invoke-static {p3, p1, p2}, LEb/x;->x0(Lyb/n;LAn/b;Lwb/i;)LHb/g;

    move-result-object p0

    return-object p0
.end method

.method public final c(LAn/b;)Ljava/lang/Object;
    .locals 0

    const-class p0, Lxb/c;

    invoke-virtual {p1, p0}, LAn/b;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lxb/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lxb/c;->contentUsing()Ljava/lang/Class;

    move-result-object p0

    const-class p1, Lwb/j$a;

    if-eq p0, p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c0(LEb/i;)LOb/t;
    .locals 4

    const-class p0, Llb/G;

    invoke-virtual {p1, p0}, LEb/i;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Llb/G;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Llb/G;->enabled()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Llb/G;->prefix()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Llb/G;->suffix()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    move v0, v1

    :cond_2
    if-eqz v2, :cond_4

    if-eqz v0, :cond_3

    new-instance v0, LOb/q;

    invoke-direct {v0, p1, p0}, LOb/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance p0, LOb/r;

    invoke-direct {p0, p1}, LOb/r;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_4
    if-eqz v0, :cond_5

    new-instance p1, LOb/s;

    invoke-direct {p1, p0}, LOb/s;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_5
    sget-object p0, LOb/t;->a:LOb/t$b;

    return-object p0

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(LAn/b;)Ljava/lang/Object;
    .locals 0

    const-class p0, Lxb/f;

    invoke-virtual {p1, p0}, LAn/b;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lxb/f;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lxb/f;->contentUsing()Ljava/lang/Class;

    move-result-object p0

    const-class p1, Lwb/n$a;

    if-eq p0, p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d0(LEb/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p1, LEb/c;->j:LOb/b;

    const-class p1, Lxb/i;

    invoke-interface {p0, p1}, LOb/b;->a(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lxb/i;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lxb/i;->value()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lyb/n;LAn/b;)Llb/h$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyb/n<",
            "*>;",
            "LAn/b;",
            ")",
            "Llb/h$a;"
        }
    .end annotation

    const-class v0, Llb/h;

    invoke-virtual {p2, v0}, LAn/b;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Llb/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Llb/h;->mode()Llb/h$a;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean p0, p0, LEb/x;->b:Z

    if-eqz p0, :cond_1

    sget-object p0, Lwb/p;->n:Lwb/p;

    invoke-virtual {p1, p0}, Lyb/n;->k(Lwb/p;)Z

    move-result p0

    if-eqz p0, :cond_1

    instance-of p0, p2, LEb/e;

    if-eqz p0, :cond_1

    sget-object p0, LEb/x;->e:LDb/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, LDb/c;->c(LAn/b;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Llb/h$a;->c:Llb/h$a;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e0(LAn/b;)[Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAn/b;",
            ")[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    const-class p0, Llb/I;

    invoke-virtual {p1, p0}, LAn/b;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Llb/I;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Llb/I;->value()[Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final f(LAn/b;)Llb/h$a;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class p0, Llb/h;

    invoke-virtual {p1, p0}, LAn/b;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Llb/h;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Llb/h;->mode()Llb/h$a;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/Class;)Ljava/lang/Enum;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Ljava/lang/Enum<",
            "*>;>;)",
            "Ljava/lang/Enum<",
            "*>;"
        }
    .end annotation

    sget-object p0, LOb/i;->a:[Ljava/lang/annotation/Annotation;

    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    move-result v4

    if-eqz v4, :cond_1

    const-class v4, Llb/i;

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Enum;

    array-length v5, v4

    move v6, v1

    :goto_1
    if-ge v6, v5, :cond_1

    aget-object v7, v4, v6

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    return-object v7

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g0(LEb/i;)Ljava/lang/Boolean;
    .locals 0

    const-class p0, Llb/d;

    invoke-virtual {p1, p0}, LEb/i;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Llb/d;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Llb/d;->enabled()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final h(LEb/i;)Ljava/lang/Object;
    .locals 1

    const-class p0, Lxb/c;

    invoke-virtual {p1, p0}, LEb/i;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lxb/c;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p0}, Lxb/c;->contentConverter()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, LEb/x;->v0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_2

    const-class v0, LOb/k$a;

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    return-object p1
.end method

.method public final h0(LEb/j;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class p0, Llb/d;

    invoke-virtual {p1, p0}, LEb/i;->X(Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method

.method public final i(LAn/b;)Ljava/lang/Object;
    .locals 1

    const-class p0, Lxb/c;

    invoke-virtual {p1, p0}, LAn/b;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lxb/c;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p0}, Lxb/c;->converter()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, LEb/x;->v0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_2

    const-class v0, LOb/k$a;

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    return-object p1
.end method

.method public final i0(LEb/i;)Ljava/lang/Boolean;
    .locals 0

    const-class p0, Llb/e;

    invoke-virtual {p1, p0}, LEb/i;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Llb/e;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Llb/e;->enabled()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final j(LAn/b;)Ljava/lang/Object;
    .locals 0

    const-class p0, Lxb/c;

    invoke-virtual {p1, p0}, LAn/b;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lxb/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lxb/c;->using()Ljava/lang/Class;

    move-result-object p0

    const-class p1, Lwb/j$a;

    if-eq p0, p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j0(Lyb/n;LEb/i;)Ljava/lang/Boolean;
    .locals 0

    const-class p0, Llb/t;

    invoke-virtual {p2, p0}, LEb/i;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Llb/t;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Llb/t;->value()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/Class;[Ljava/lang/Enum;[[Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Enum<",
            "*>;[[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p0

    array-length p1, p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    move-result v3

    if-eqz v3, :cond_1

    const-class v3, Llb/c;

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, Llb/c;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Llb/c;->value()[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v2

    array-length v4, p2

    move v5, v0

    :goto_1
    if-ge v5, v4, :cond_1

    aget-object v6, p2, v5

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    aput-object v3, p3, v5

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final k0(LEb/i;)Ljava/lang/Boolean;
    .locals 0

    const-class p0, Llb/H;

    invoke-virtual {p1, p0}, LEb/i;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Llb/H;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Llb/H;->value()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/Class;[Ljava/lang/Enum;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Enum<",
            "*>;[",
            "Ljava/lang/String;",
            ")[",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p0

    array-length p1, p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_4

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    const-class v4, Llb/w;

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    check-cast v4, Llb/w;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Llb/w;->value()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_3
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_6

    array-length p0, p2

    :goto_2
    if-ge v1, p0, :cond_6

    aget-object p1, p2, v1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    aput-object p1, p3, v1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    return-object p3
.end method

.method public final l0(LEb/j;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class p0, Llb/H;

    invoke-virtual {p1, p0}, LEb/i;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Llb/H;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llb/H;->value()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m(LAn/b;)Ljava/lang/Object;
    .locals 0

    const-class p0, Llb/j;

    invoke-virtual {p1, p0}, LAn/b;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Llb/j;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llb/j;->value()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m0(LAn/b;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v0, Llb/h;

    invoke-virtual {p1, v0}, LAn/b;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Llb/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Llb/h;->mode()Llb/h$a;

    move-result-object p0

    sget-object p1, Llb/h$a;->d:Llb/h$a;

    if-eq p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-boolean p0, p0, LEb/x;->b:Z

    if-eqz p0, :cond_1

    instance-of p0, p1, LEb/e;

    if-eqz p0, :cond_1

    sget-object p0, LEb/x;->e:LDb/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, LDb/c;->c(LAn/b;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final n(LAn/b;)Llb/k$d;
    .locals 13

    const-class p0, Llb/k;

    invoke-virtual {p1, p0}, LAn/b;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Llb/k;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Llb/k$d;

    invoke-interface {p0}, Llb/k;->pattern()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Llb/k;->shape()Llb/k$c;

    move-result-object v2

    invoke-interface {p0}, Llb/k;->locale()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Llb/k;->timezone()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Llb/k;->with()[Llb/k$a;

    move-result-object v5

    invoke-interface {p0}, Llb/k;->without()[Llb/k$a;

    move-result-object v6

    array-length v7, v5

    const/4 v8, 0x0

    move v9, v8

    move v10, v9

    :goto_0
    const/4 v11, 0x1

    if-ge v9, v7, :cond_1

    aget-object v12, v5, v9

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    array-length v5, v6

    move v7, v8

    :goto_1
    if-ge v8, v5, :cond_2

    aget-object v9, v6, v8

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    shl-int v9, v11, v9

    or-int/2addr v7, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    new-instance v5, Llb/k$b;

    invoke-direct {v5, v10, v7}, Llb/k$b;-><init>(II)V

    invoke-interface {p0}, Llb/k;->lenient()Llb/O;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Llb/O;->b:Llb/O;

    if-ne p0, v6, :cond_3

    :goto_2
    move-object v6, p1

    goto :goto_3

    :cond_3
    sget-object p1, Llb/O;->a:Llb/O;

    if-ne p0, p1, :cond_4

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :goto_3
    invoke-direct/range {v0 .. v6}, Llb/k$d;-><init>(Ljava/lang/String;Llb/k$c;Ljava/lang/String;Ljava/lang/String;Llb/k$b;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final n0(LEb/i;)Z
    .locals 0

    const-class p0, Llb/o;

    invoke-virtual {p1, p0}, LEb/i;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Llb/o;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llb/o;->value()Z

    move-result p0

    return p0

    :cond_0
    sget-object p0, LEb/x;->e:LDb/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, LDb/c;->b(LEb/i;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final o(LEb/i;)Ljava/lang/String;
    .locals 1

    instance-of p0, p1, LEb/m;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, LEb/m;

    iget-object p0, p1, LEb/m;->c:LEb/n;

    if-eqz p0, :cond_0

    sget-object p0, LEb/x;->e:LDb/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LDb/c;->a(LEb/m;)Lwb/x;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    return-object v0

    :cond_1
    iget-object p0, p0, Lwb/x;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final o0(LEb/i;)Ljava/lang/Boolean;
    .locals 0

    const-class p0, Llb/w;

    invoke-virtual {p1, p0}, LEb/i;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Llb/w;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llb/w;->required()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final p(LEb/i;)Llb/b$a;
    .locals 3

    const-class p0, Llb/b;

    invoke-virtual {p1, p0}, LEb/i;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Llb/b;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p0}, Llb/b;->value()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Llb/b;->useInput()Llb/O;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Llb/O;->b:Llb/O;

    if-ne p0, v2, :cond_1

    move-object p0, v0

    goto :goto_0

    :cond_1
    sget-object v2, Llb/O;->a:Llb/O;

    if-ne p0, v2, :cond_2

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    const-string v2, ""

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_4

    if-nez p0, :cond_4

    sget-object p0, Llb/b$a;->c:Llb/b$a;

    goto :goto_2

    :cond_4
    new-instance v1, Llb/b$a;

    invoke-direct {v1, v0, p0}, Llb/b$a;-><init>(Ljava/lang/Object;Ljava/lang/Boolean;)V

    move-object p0, v1

    :goto_2
    iget-object v0, p0, Llb/b$a;->a:Ljava/lang/Object;

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    instance-of v1, p1, LEb/j;

    if-nez v1, :cond_6

    invoke-virtual {p1}, LAn/b;->z()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_6
    move-object v1, p1

    check-cast v1, LEb/j;

    iget-object v2, v1, LEb/j;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p1}, LAn/b;->z()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, LEb/j;->g0(I)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_4
    return-object p0

    :cond_8
    new-instance v0, Llb/b$a;

    iget-object p0, p0, Llb/b$a;->b:Ljava/lang/Boolean;

    invoke-direct {v0, p1, p0}, Llb/b$a;-><init>(Ljava/lang/Object;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final p0(Ljava/lang/annotation/Annotation;)Z
    .locals 2

    invoke-interface {p1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object p1

    iget-object p0, p0, LEb/x;->a:LOb/o;

    iget-object v0, p0, LOb/o;->a:LPb/c;

    invoke-virtual {v0, p1}, LPb/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-class v0, Llb/a;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p0, p0, LOb/o;->a:LPb/c;

    invoke-virtual {p0, p1, v0, v1}, LPb/c;->f(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final q(LEb/i;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, LEb/x;->p(LEb/i;)Llb/b$a;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Llb/b$a;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final q0(LEb/c;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p1, LEb/c;->j:LOb/b;

    const-class p1, Llb/q;

    invoke-interface {p0, p1}, LOb/b;->a(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Llb/q;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Llb/q;->value()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final r(LAn/b;)Ljava/lang/Object;
    .locals 0

    const-class p0, Lxb/c;

    invoke-virtual {p1, p0}, LAn/b;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lxb/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lxb/c;->keyUsing()Ljava/lang/Class;

    move-result-object p0

    const-class p1, Lwb/o$a;

    if-eq p0, p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final r0(LEb/i;)Ljava/lang/Boolean;
    .locals 0

    const-class p0, Llb/D;

    invoke-virtual {p1, p0}, LEb/i;->X(Ljava/lang/Class;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final s(LAn/b;)Ljava/lang/Object;
    .locals 0

    const-class p0, Lxb/f;

    invoke-virtual {p1, p0}, LAn/b;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lxb/f;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lxb/f;->keyUsing()Ljava/lang/Class;

    move-result-object p0

    const-class p1, Lwb/n$a;

    if-eq p0, p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final s0(Lyb/n;LAn/b;Lwb/i;)Lwb/i;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyb/n<",
            "*>;",
            "LAn/b;",
            "Lwb/i;",
            ")",
            "Lwb/i;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    iget-object p0, p1, Lyb/n;->b:Lyb/a;

    iget-object p0, p0, Lyb/a;->a:LNb/o;

    const-class p1, Lxb/c;

    invoke-virtual {p2, p1}, LAn/b;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, Lxb/c;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lxb/c;->as()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LEb/x;->v0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p3, v1}, Lwb/i;->h0(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v1, p3}, LEb/x;->z0(Ljava/lang/Class;Lwb/i;)Z

    move-result v3

    if-nez v3, :cond_1

    :try_start_0
    invoke-virtual {p0, p3, v1, v2}, LNb/o;->j(Lwb/i;Ljava/lang/Class;Z)Lwb/i;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, LAn/b;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p3, p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Failed to narrow type %s with annotation (value %s), from \'%s\': %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LEb/x;->w0(Ljava/lang/IllegalArgumentException;Ljava/lang/String;)Lwb/k;

    move-result-object p0

    throw p0

    :cond_1
    :goto_1
    invoke-virtual {p3}, Lwb/i;->o0()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p3}, Lwb/i;->b0()Lwb/i;

    move-result-object v1

    if-nez p1, :cond_2

    move-object v3, v0

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Lxb/c;->keyAs()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, LEb/x;->v0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_3

    invoke-static {v3, v1}, LEb/x;->z0(Ljava/lang/Class;Lwb/i;)Z

    move-result v4

    if-nez v4, :cond_3

    :try_start_1
    invoke-virtual {p0, v1, v3, v2}, LNb/o;->j(Lwb/i;Ljava/lang/Class;Z)Lwb/i;

    move-result-object v1

    move-object v4, p3

    check-cast v4, LNb/g;

    invoke-virtual {v4, v1}, LNb/g;->D0(Lwb/i;)LNb/g;

    move-result-object p3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, LAn/b;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p3, p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Failed to narrow key type of %s with concrete-type annotation (value %s), from \'%s\': %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LEb/x;->w0(Ljava/lang/IllegalArgumentException;Ljava/lang/String;)Lwb/k;

    move-result-object p0

    throw p0

    :cond_3
    :goto_3
    invoke-virtual {p3}, Lwb/i;->X()Lwb/i;

    move-result-object v1

    if-eqz v1, :cond_5

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {p1}, Lxb/c;->contentAs()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, LEb/x;->v0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LEb/x;->z0(Ljava/lang/Class;Lwb/i;)Z

    move-result p1

    if-nez p1, :cond_5

    :try_start_2
    invoke-virtual {p0, v1, v0, v2}, LNb/o;->j(Lwb/i;Ljava/lang/Class;Z)Lwb/i;

    move-result-object p0

    invoke-virtual {p3, p0}, Lwb/i;->s0(Lwb/i;)Lwb/i;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    return-object p0

    :catch_2
    move-exception p0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, LAn/b;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p3, p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Failed to narrow value type of %s with concrete-type annotation (value %s), from \'%s\': %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LEb/x;->w0(Ljava/lang/IllegalArgumentException;Ljava/lang/String;)Lwb/k;

    move-result-object p0

    throw p0

    :cond_5
    return-object p3
.end method

.method public final t(LEb/i;)Ljava/lang/Boolean;
    .locals 1

    const-class p0, Llb/v;

    invoke-virtual {p1, p0}, LEb/i;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Llb/v;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p0}, Llb/v;->value()Llb/O;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llb/O;->b:Llb/O;

    if-ne p0, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Llb/O;->a:Llb/O;

    if-ne p0, p1, :cond_2

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final t0(Lyb/n;LAn/b;Lwb/i;)Lwb/i;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyb/n<",
            "*>;",
            "LAn/b;",
            "Lwb/i;",
            ")",
            "Lwb/i;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    iget-object p0, p1, Lyb/n;->b:Lyb/a;

    iget-object p0, p0, Lyb/a;->a:LNb/o;

    const-class p1, Lxb/f;

    invoke-virtual {p2, p1}, LAn/b;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, Lxb/f;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lxb/f;->as()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LEb/x;->v0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {p3, v1}, Lwb/i;->h0(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p3}, Lwb/i;->w0()Lwb/i;

    move-result-object p3

    goto :goto_2

    :cond_1
    iget-object v3, p3, Lwb/i;->a:Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p3}, LNb/o;->h(Ljava/lang/Class;Lwb/i;)Lwb/i;

    move-result-object p3

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0, p3, v1, v2}, LNb/o;->j(Lwb/i;Ljava/lang/Class;Z)Lwb/i;

    move-result-object p3

    goto :goto_2

    :cond_3
    invoke-static {v3, v1}, LEb/x;->y0(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p3}, Lwb/i;->w0()Lwb/i;

    move-result-object p3

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_4
    const-string p0, "Cannot refine serialization type %s into %s; types not related"

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lwb/k;

    invoke-direct {p1, p0, v0}, Lwb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, LAn/b;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p3, p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Failed to widen type %s with annotation (value %s), from \'%s\': %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LEb/x;->w0(Ljava/lang/IllegalArgumentException;Ljava/lang/String;)Lwb/k;

    move-result-object p0

    throw p0

    :cond_5
    :goto_2
    invoke-virtual {p3}, Lwb/i;->o0()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p3}, Lwb/i;->b0()Lwb/i;

    move-result-object v1

    if-nez p1, :cond_6

    move-object v3, v0

    goto :goto_3

    :cond_6
    invoke-interface {p1}, Lxb/f;->keyAs()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, LEb/x;->v0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    :goto_3
    if-eqz v3, :cond_b

    invoke-virtual {v1, v3}, Lwb/i;->h0(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v1}, Lwb/i;->w0()Lwb/i;

    move-result-object v1

    goto :goto_4

    :cond_7
    iget-object v4, v1, Lwb/i;->a:Ljava/lang/Class;

    :try_start_1
    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LNb/o;->h(Ljava/lang/Class;Lwb/i;)Lwb/i;

    move-result-object v1

    goto :goto_4

    :cond_8
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {p0, v1, v3, v2}, LNb/o;->j(Lwb/i;Ljava/lang/Class;Z)Lwb/i;

    move-result-object v1

    goto :goto_4

    :cond_9
    invoke-static {v4, v3}, LEb/x;->y0(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v1}, Lwb/i;->w0()Lwb/i;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_4
    check-cast p3, LNb/g;

    invoke-virtual {p3, v1}, LNb/g;->D0(Lwb/i;)LNb/g;

    move-result-object p3

    goto :goto_6

    :catch_1
    move-exception p0

    goto :goto_5

    :cond_a
    :try_start_2
    const-string p0, "Cannot refine serialization key type %s into %s; types not related"

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lwb/k;

    invoke-direct {p1, p0, v0}, Lwb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_5
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, LAn/b;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p3, p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Failed to widen key type of %s with concrete-type annotation (value %s), from \'%s\': %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LEb/x;->w0(Ljava/lang/IllegalArgumentException;Ljava/lang/String;)Lwb/k;

    move-result-object p0

    throw p0

    :cond_b
    :goto_6
    invoke-virtual {p3}, Lwb/i;->X()Lwb/i;

    move-result-object v1

    if-eqz v1, :cond_11

    if-nez p1, :cond_c

    move-object p1, v0

    goto :goto_7

    :cond_c
    invoke-interface {p1}, Lxb/f;->contentAs()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, LEb/x;->v0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    :goto_7
    if-eqz p1, :cond_11

    invoke-virtual {v1, p1}, Lwb/i;->h0(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v1}, Lwb/i;->w0()Lwb/i;

    move-result-object p0

    goto :goto_8

    :cond_d
    iget-object v3, v1, Lwb/i;->a:Ljava/lang/Class;

    :try_start_3
    invoke-virtual {p1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, LNb/o;->h(Ljava/lang/Class;Lwb/i;)Lwb/i;

    move-result-object p0

    goto :goto_8

    :cond_e
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {p0, v1, p1, v2}, LNb/o;->j(Lwb/i;Ljava/lang/Class;Z)Lwb/i;

    move-result-object p0

    goto :goto_8

    :cond_f
    invoke-static {v3, p1}, LEb/x;->y0(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-virtual {v1}, Lwb/i;->w0()Lwb/i;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    :goto_8
    invoke-virtual {p3, p0}, Lwb/i;->s0(Lwb/i;)Lwb/i;

    move-result-object p0

    return-object p0

    :catch_2
    move-exception p0

    goto :goto_9

    :cond_10
    :try_start_4
    const-string p0, "Cannot refine serialization content type %s into %s; types not related"

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lwb/k;

    invoke-direct {v1, p0, v0}, Lwb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw v1
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    :goto_9
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, LAn/b;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p3, p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Internal error: failed to refine value type of %s with concrete-type annotation (value %s), from \'%s\': %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LEb/x;->w0(Ljava/lang/IllegalArgumentException;Ljava/lang/String;)Lwb/k;

    move-result-object p0

    throw p0

    :cond_11
    return-object p3
.end method

.method public final u(LEb/i;)Lwb/x;
    .locals 2

    const-class p0, Llb/B;

    invoke-virtual {p1, p0}, LEb/i;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Llb/B;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Llb/B;->value()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lwb/x;->a(Ljava/lang/String;)Lwb/x;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const-class v0, Llb/w;

    invoke-virtual {p1, v0}, LEb/i;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Llb/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Llb/w;->namespace()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, p0

    :goto_1
    invoke-interface {v0}, Llb/w;->value()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lwb/x;->b(Ljava/lang/String;Ljava/lang/String;)Lwb/x;

    move-result-object p0

    return-object p0

    :cond_3
    if-nez p0, :cond_5

    sget-object p0, LEb/x;->d:[Ljava/lang/Class;

    invoke-virtual {p1, p0}, LEb/i;->Y([Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    return-object v1

    :cond_5
    :goto_2
    sget-object p0, Lwb/x;->d:Lwb/x;

    return-object p0
.end method

.method public final u0(Lyb/n;LEb/j;LEb/j;)LEb/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyb/n<",
            "*>;",
            "LEb/j;",
            "LEb/j;",
            ")",
            "LEb/j;"
        }
    .end annotation

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, LEb/j;->g0(I)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p3, p0}, LEb/j;->g0(I)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-class v0, Ljava/lang/String;

    if-ne p1, v0, :cond_3

    if-eq p0, v0, :cond_4

    :goto_0
    return-object p2

    :cond_3
    if-ne p0, v0, :cond_4

    :goto_1
    return-object p3

    :cond_4
    return-object v1
.end method

.method public final v(LEb/i;)Lwb/x;
    .locals 2

    const-class p0, Llb/l;

    invoke-virtual {p1, p0}, LEb/i;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Llb/l;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Llb/l;->value()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lwb/x;->a(Ljava/lang/String;)Lwb/x;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const-class v0, Llb/w;

    invoke-virtual {p1, v0}, LEb/i;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Llb/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Llb/w;->namespace()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, p0

    :goto_1
    invoke-interface {v0}, Llb/w;->value()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lwb/x;->b(Ljava/lang/String;Ljava/lang/String;)Lwb/x;

    move-result-object p0

    return-object p0

    :cond_3
    if-nez p0, :cond_5

    sget-object p0, LEb/x;->c:[Ljava/lang/Class;

    invoke-virtual {p1, p0}, LEb/i;->Y([Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    return-object v1

    :cond_5
    :goto_2
    sget-object p0, Lwb/x;->d:Lwb/x;

    return-object p0
.end method

.method public final w(LEb/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p1, LEb/c;->j:LOb/b;

    const-class p1, Lxb/d;

    invoke-interface {p0, p1}, LOb/b;->a(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lxb/d;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lxb/d;->value()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final x(LEb/i;)Ljava/lang/Object;
    .locals 0

    const-class p0, Lxb/f;

    invoke-virtual {p1, p0}, LEb/i;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lxb/f;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lxb/f;->nullsUsing()Ljava/lang/Class;

    move-result-object p0

    const-class p1, Lwb/n$a;

    if-eq p0, p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final y(LAn/b;)LEb/B;
    .locals 6

    const-class p0, Llb/m;

    invoke-virtual {p1, p0}, LAn/b;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Llb/m;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Llb/m;->generator()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Llb/L;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Llb/m;->property()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lwb/x;->a(Ljava/lang/String;)Lwb/x;

    move-result-object v1

    new-instance v0, LEb/B;

    invoke-interface {p0}, Llb/m;->scope()Ljava/lang/Class;

    move-result-object v2

    invoke-interface {p0}, Llb/m;->generator()Ljava/lang/Class;

    move-result-object v3

    invoke-interface {p0}, Llb/m;->resolver()Ljava/lang/Class;

    move-result-object v5

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, LEb/B;-><init>(Lwb/x;Ljava/lang/Class;Ljava/lang/Class;ZLjava/lang/Class;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final z(LAn/b;LEb/B;)LEb/B;
    .locals 6

    const-class p0, Llb/n;

    invoke-virtual {p1, p0}, LAn/b;->w(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Llb/n;

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    if-nez p2, :cond_1

    sget-object p2, LEb/B;->f:LEb/B;

    :cond_1
    invoke-interface {p0}, Llb/n;->alwaysAsId()Z

    move-result v4

    iget-boolean p0, p2, LEb/B;->e:Z

    if-ne p0, v4, :cond_2

    return-object p2

    :cond_2
    new-instance v0, LEb/B;

    iget-object v3, p2, LEb/B;->b:Ljava/lang/Class;

    iget-object v5, p2, LEb/B;->c:Ljava/lang/Class;

    iget-object v1, p2, LEb/B;->a:Lwb/x;

    iget-object v2, p2, LEb/B;->d:Ljava/lang/Class;

    invoke-direct/range {v0 .. v5}, LEb/B;-><init>(Lwb/x;Ljava/lang/Class;Ljava/lang/Class;ZLjava/lang/Class;)V

    return-object v0
.end method
