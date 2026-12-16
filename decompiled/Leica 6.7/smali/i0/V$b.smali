.class public abstract Li0/V$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li0/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/view/WindowInsets;

.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li0/V$b;->b:I

    return-void
.end method


# virtual methods
.method public abstract a(Li0/V;)V
.end method

.method public c(Li0/V;)V
    .locals 0

    return-void
.end method

.method public abstract d(Li0/Y;Ljava/util/List;)Li0/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/Y;",
            "Ljava/util/List<",
            "Li0/V;",
            ">;)",
            "Li0/Y;"
        }
    .end annotation
.end method

.method public e(Li0/V$a;)Li0/V$a;
    .locals 0

    return-object p1
.end method
