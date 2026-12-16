.class public final synthetic Lzd/L8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lye/a;


# instance fields
.field public final synthetic a:LUb/k;


# direct methods
.method public synthetic constructor <init>(LUb/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd/L8;->a:LUb/k;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    new-instance v0, LRb/b;

    const-string v1, "proto"

    invoke-direct {v0, v1}, LRb/b;-><init>(Ljava/lang/String;)V

    new-instance v1, LD1/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lzd/L8;->a:LUb/k;

    invoke-virtual {p0, v0, v1}, LUb/k;->a(LRb/b;LRb/e;)LUb/l;

    move-result-object p0

    return-object p0
.end method
