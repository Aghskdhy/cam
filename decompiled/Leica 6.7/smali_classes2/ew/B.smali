.class public final Lew/B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luw/c;

.field public static final b:Luw/f;

.field public static final c:Luw/c;

.field public static final d:Luw/c;

.field public static final e:Luw/c;

.field public static final f:Luw/c;

.field public static final g:Luw/c;

.field public static final h:Luw/c;

.field public static final i:Luw/c;

.field public static final j:Luw/c;

.field public static final k:Luw/c;

.field public static final l:Luw/c;

.field public static final m:Luw/c;

.field public static final n:Luw/c;

.field public static final o:Luw/c;

.field public static final p:Luw/c;

.field public static final q:Luw/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luw/c;

    const-string v1, "kotlin.Metadata"

    invoke-direct {v0, v1}, Luw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lew/B;->a:Luw/c;

    invoke-static {v0}, LCw/b;->c(Luw/c;)LCw/b;

    move-result-object v0

    invoke-virtual {v0}, LCw/b;->e()Ljava/lang/String;

    const-string v0, "value"

    invoke-static {v0}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object v0

    sput-object v0, Lew/B;->b:Luw/f;

    new-instance v0, Luw/c;

    const-class v1, Ljava/lang/annotation/Target;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Luw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lew/B;->c:Luw/c;

    new-instance v0, Luw/c;

    const-class v1, Ljava/lang/annotation/ElementType;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v0, Luw/c;

    const-class v1, Ljava/lang/annotation/Retention;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Luw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lew/B;->d:Luw/c;

    new-instance v0, Luw/c;

    const-class v1, Ljava/lang/annotation/RetentionPolicy;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v0, Luw/c;

    const-class v1, Ljava/lang/Deprecated;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Luw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lew/B;->e:Luw/c;

    new-instance v0, Luw/c;

    const-class v1, Ljava/lang/annotation/Documented;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Luw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lew/B;->f:Luw/c;

    new-instance v0, Luw/c;

    const-string v1, "java.lang.annotation.Repeatable"

    invoke-direct {v0, v1}, Luw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lew/B;->g:Luw/c;

    new-instance v0, Luw/c;

    const-string v1, "org.jetbrains.annotations.NotNull"

    invoke-direct {v0, v1}, Luw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lew/B;->h:Luw/c;

    new-instance v0, Luw/c;

    const-string v1, "org.jetbrains.annotations.Nullable"

    invoke-direct {v0, v1}, Luw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lew/B;->i:Luw/c;

    new-instance v0, Luw/c;

    const-string v1, "org.jetbrains.annotations.Mutable"

    invoke-direct {v0, v1}, Luw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lew/B;->j:Luw/c;

    new-instance v0, Luw/c;

    const-string v1, "org.jetbrains.annotations.ReadOnly"

    invoke-direct {v0, v1}, Luw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lew/B;->k:Luw/c;

    new-instance v0, Luw/c;

    const-string v1, "kotlin.annotations.jvm.ReadOnly"

    invoke-direct {v0, v1}, Luw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lew/B;->l:Luw/c;

    new-instance v0, Luw/c;

    const-string v1, "kotlin.annotations.jvm.Mutable"

    invoke-direct {v0, v1}, Luw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lew/B;->m:Luw/c;

    new-instance v0, Luw/c;

    const-string v1, "kotlin.jvm.PurelyImplements"

    invoke-direct {v0, v1}, Luw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lew/B;->n:Luw/c;

    new-instance v0, Luw/c;

    const-string v1, "kotlin.jvm.internal"

    invoke-direct {v0, v1}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v0, Luw/c;

    const-string v1, "kotlin.jvm.internal.SerializedIr"

    invoke-direct {v0, v1}, Luw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lew/B;->o:Luw/c;

    invoke-static {v0}, LCw/b;->c(Luw/c;)LCw/b;

    move-result-object v0

    invoke-virtual {v0}, LCw/b;->e()Ljava/lang/String;

    new-instance v0, Luw/c;

    const-string v1, "kotlin.jvm.internal.EnhancedNullability"

    invoke-direct {v0, v1}, Luw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lew/B;->p:Luw/c;

    new-instance v0, Luw/c;

    const-string v1, "kotlin.jvm.internal.EnhancedMutability"

    invoke-direct {v0, v1}, Luw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lew/B;->q:Luw/c;

    return-void
.end method
