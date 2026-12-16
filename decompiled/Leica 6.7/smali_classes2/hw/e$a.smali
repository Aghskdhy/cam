.class public final Lhw/e$a;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhw/e;-><init>(Lhw/g;Llw/d;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "Llw/a;",
        "LWv/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lhw/e;


# direct methods
.method public constructor <init>(Lhw/e;)V
    .locals 0

    iput-object p1, p0, Lhw/e$a;->a:Lhw/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Llw/a;

    const-string v0, "annotation"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfw/c;->a:Luw/f;

    iget-object p0, p0, Lhw/e$a;->a:Lhw/e;

    iget-object v0, p0, Lhw/e;->a:Lhw/g;

    iget-boolean p0, p0, Lhw/e;->c:Z

    invoke-static {v0, p1, p0}, Lfw/c;->b(Lhw/g;Llw/a;Z)Lgw/g;

    move-result-object p0

    return-object p0
.end method
