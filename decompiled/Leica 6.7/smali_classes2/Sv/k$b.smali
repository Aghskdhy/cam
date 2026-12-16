.class public final LSv/k$b;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSv/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V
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
.field public final synthetic a:LSv/k;


# direct methods
.method public constructor <init>(LSv/k;)V
    .locals 0

    iput-object p1, p0, LSv/k$b;->a:LSv/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, LSv/m;->k:Luw/c;

    iget-object p0, p0, LSv/k$b;->a:LSv/k;

    iget-object p0, p0, LSv/k;->a:Luw/f;

    invoke-virtual {v0, p0}, Luw/c;->c(Luw/f;)Luw/c;

    move-result-object p0

    return-object p0
.end method
