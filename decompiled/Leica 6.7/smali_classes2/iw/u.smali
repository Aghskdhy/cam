.class public final Liw/u;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "Lzw/g<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Liw/o;

.field public final synthetic b:Llw/n;


# direct methods
.method public constructor <init>(Liw/o;Llw/n;Lgw/f;)V
    .locals 0

    iput-object p1, p0, Liw/u;->a:Liw/o;

    iput-object p2, p0, Liw/u;->b:Llw/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Liw/u;->a:Liw/o;

    iget-object p0, p0, Liw/o;->b:Lhw/g;

    iget-object p0, p0, Lhw/g;->a:Lhw/c;

    iget-object p0, p0, Lhw/c;->h:Lfw/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method
