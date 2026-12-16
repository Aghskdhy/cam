.class public final LOz/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOz/k$c;


# instance fields
.field public final synthetic a:Ljava/util/HashMap;

.field public final synthetic b:LOz/e;

.field public final synthetic c:LOz/j;


# direct methods
.method public constructor <init>(LOz/j;Ljava/util/HashMap;LOz/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOz/i;->c:LOz/j;

    iput-object p2, p0, LOz/i;->a:Ljava/util/HashMap;

    iput-object p3, p0, LOz/i;->b:LOz/e;

    return-void
.end method


# virtual methods
.method public final a(LNz/O0;)V
    .locals 3

    invoke-virtual {p1}, LNz/O0;->g()S

    move-result v0

    const/16 v1, 0x1aa

    if-ne v0, v1, :cond_0

    check-cast p1, LNz/r1;

    const/16 p1, 0x10

    new-array v0, p1, [B

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Lorg/apache/poi/util/HexDump;->toHex([B)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LOz/i;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNz/f0;

    if-eqz p1, :cond_0

    iget-object v0, p0, LOz/i;->b:LOz/e;

    iget-object v0, v0, LOz/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, LOz/i;->c:LOz/j;

    iget-object p0, p0, LOz/j;->o:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
