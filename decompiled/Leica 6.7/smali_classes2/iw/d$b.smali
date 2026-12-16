.class public final Liw/d$b;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liw/d;-><init>(Lhw/g;Llw/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "Luw/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Liw/d;


# direct methods
.method public constructor <init>(Liw/d;)V
    .locals 0

    iput-object p1, p0, Liw/d$b;->a:Liw/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Liw/d$b;->a:Liw/d;

    iget-object p0, p0, Liw/d;->b:Llw/a;

    invoke-interface {p0}, Llw/a;->e()Luw/b;

    move-result-object p0

    invoke-virtual {p0}, Luw/b;->b()Luw/c;

    move-result-object p0

    return-object p0
.end method
