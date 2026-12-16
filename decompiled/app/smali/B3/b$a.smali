.class public final LB3/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;
.implements Lh0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB3/b;->d()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Li5/T;",
        ">;",
        "Lh0/a<",
        "Li5/T;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LFv/A;


# direct methods
.method public constructor <init>(LFv/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB3/b$a;->a:LFv/A;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Li5/T;

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Li5/T;->Nd()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iget-object p0, p0, LB3/b$a;->a:LFv/A;

    iput-boolean p1, p0, LFv/A;->a:Z

    return-void
.end method
