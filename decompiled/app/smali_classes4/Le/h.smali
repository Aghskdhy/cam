.class public final synthetic LLe/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lse/b;


# static fields
.field public static final synthetic a:LLe/h;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, LLe/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LLe/h;->a:LLe/h;

    return-void
.end method


# virtual methods
.method public final h(Lse/t;)Ljava/lang/Object;
    .locals 0

    const-class p0, Lcom/google/mlkit/vision/common/internal/a$a;

    invoke-virtual {p1, p0}, Lse/t;->M(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object p0

    new-instance p1, Lcom/google/mlkit/vision/common/internal/a;

    invoke-direct {p1, p0}, Lcom/google/mlkit/vision/common/internal/a;-><init>(Ljava/util/Set;)V

    return-object p1
.end method
