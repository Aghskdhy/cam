.class public final LEb/o$a;
.super LEb/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEb/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final b:LEb/o$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEb/o$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LEb/o$a;->b:LEb/o$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/annotation/Annotation;)LEb/o;
    .locals 1

    new-instance p0, LEb/o$e;

    invoke-interface {p1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LEb/o$e;->b:Ljava/lang/Class;

    iput-object p1, p0, LEb/o$e;->c:Ljava/lang/annotation/Annotation;

    return-object p0
.end method

.method public final b()LEb/p;
    .locals 0

    new-instance p0, LEb/p;

    invoke-direct {p0}, LEb/p;-><init>()V

    return-object p0
.end method

.method public final c()LOb/b;
    .locals 0

    sget-object p0, LEb/o;->a:LEb/o$c;

    return-object p0
.end method

.method public final d(Ljava/lang/annotation/Annotation;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
