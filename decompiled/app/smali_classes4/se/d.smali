.class public final synthetic Lse/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lye/a;


# instance fields
.field public final a:Lse/h;

.field public final b:Lse/a;


# direct methods
.method public constructor <init>(Lse/h;Lse/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse/d;->a:Lse/h;

    iput-object p2, p0, Lse/d;->b:Lse/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lse/d;->b:Lse/a;

    iget-object v1, v0, Lse/a;->d:Lse/b;

    new-instance v2, Lse/t;

    iget-object p0, p0, Lse/d;->a:Lse/h;

    invoke-direct {v2, v0, p0}, Lse/t;-><init>(Lse/a;LAn/b;)V

    invoke-interface {v1, v2}, Lse/b;->h(Lse/t;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
