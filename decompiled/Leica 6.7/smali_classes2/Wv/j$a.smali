.class public final LWv/j$a;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LWv/j;->d(Luw/c;)LWv/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "LWv/g;",
        "LWv/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Luw/c;


# direct methods
.method public constructor <init>(Luw/c;)V
    .locals 0

    iput-object p1, p0, LWv/j$a;->a:Luw/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LWv/g;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LWv/j$a;->a:Luw/c;

    invoke-interface {p1, p0}, LWv/g;->d(Luw/c;)LWv/b;

    move-result-object p0

    return-object p0
.end method
