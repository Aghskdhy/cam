.class public final Low/d;
.super Low/b$a;
.source "SourceFile"


# instance fields
.field public final synthetic b:Low/b$b;


# direct methods
.method public constructor <init>(Low/b$b;)V
    .locals 0

    iput-object p1, p0, Low/d;->b:Low/b$b;

    invoke-direct {p0}, Low/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final f([Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Low/d;->b:Low/b$b;

    iget-object p0, p0, Low/b$b;->a:Low/b;

    iput-object p1, p0, Low/b;->e:[Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Argument for @NotNull parameter \'result\' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$KotlinMetadataArgumentVisitor$2.visitEnd must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
