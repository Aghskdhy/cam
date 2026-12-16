.class public final Lhw/b$a;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhw/b;->b(Lhw/g;LWv/g;)Lhw/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "Lew/x;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lhw/g;

.field public final synthetic b:LWv/g;


# direct methods
.method public constructor <init>(Lhw/g;LWv/g;)V
    .locals 0

    iput-object p1, p0, Lhw/b$a;->a:Lhw/g;

    iput-object p2, p0, Lhw/b$a;->b:LWv/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const-string v0, "<this>"

    iget-object v1, p0, Lhw/b$a;->a:Lhw/g;

    invoke-static {v1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalAnnotations"

    iget-object p0, p0, Lhw/b$a;->b:LWv/g;

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lhw/g;->a:Lhw/c;

    iget-object v1, v1, Lhw/g;->d:Ljava/lang/Object;

    invoke-interface {v1}, Lpv/f;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lew/x;

    iget-object v0, v0, Lhw/c;->q:Lew/e;

    invoke-virtual {v0, v1, p0}, Lew/b;->b(Lew/x;LWv/g;)Lew/x;

    move-result-object p0

    return-object p0
.end method
