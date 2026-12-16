.class public Lcom/google/mlkit/vision/common/internal/VisionCommonRegistrar;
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
    .locals 5

    const/4 p0, 0x1

    const-class v0, Lcom/google/mlkit/vision/common/internal/a;

    invoke-static {v0}, Lse/a;->a(Ljava/lang/Class;)Lse/a$a;

    move-result-object v0

    new-instance v1, Lse/j;

    const-class v2, Lcom/google/mlkit/vision/common/internal/a$a;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Lse/j;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v1}, Lse/a$a;->a(Lse/j;)V

    sget-object v1, LLe/h;->a:LLe/h;

    iput-object v1, v0, Lse/a$a;->d:Lse/b;

    invoke-virtual {v0}, Lse/a$a;->b()Lse/a;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ge v4, p0, :cond_1

    sget-object v1, LAd/q5;->b:LAd/o5;

    aget-object v1, v0, v4

    if-eqz v1, :cond_0

    add-int/2addr v4, p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "at index "

    invoke-static {v4, v0}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object v1, LAd/q5;->b:LAd/o5;

    new-instance v1, LAd/t5;

    invoke-direct {v1, p0, v0}, LAd/t5;-><init>(I[Ljava/lang/Object;)V

    return-object v1
.end method
