.class public final synthetic Lax/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/q;


# instance fields
.field public final synthetic a:Lax/e;


# direct methods
.method public synthetic constructor <init>(Lax/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/b;->a:Lax/e;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lix/f;

    new-instance p2, Lax/d;

    iget-object p0, p0, Lax/b;->a:Lax/e;

    invoke-direct {p2, p3, p0, p1}, Lax/d;-><init>(Ljava/lang/Object;Lax/e;Lix/f;)V

    return-object p2
.end method
