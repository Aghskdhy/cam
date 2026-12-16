.class public final Lnw/g$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnw/r$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnw/g$a;->e(Luw/b;Luw/f;)Lnw/r$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnw/h;

.field public final synthetic b:Lnw/h;

.field public final synthetic c:Lnw/g$a;

.field public final synthetic d:Luw/f;

.field public final synthetic e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LWv/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnw/h;Lnw/g$a;Luw/f;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnw/g$a$a;->b:Lnw/h;

    iput-object p2, p0, Lnw/g$a$a;->c:Lnw/g$a;

    iput-object p3, p0, Lnw/g$a$a;->d:Luw/f;

    iput-object p4, p0, Lnw/g$a$a;->e:Ljava/util/ArrayList;

    iput-object p1, p0, Lnw/g$a$a;->a:Lnw/h;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lnw/g$a$a;->b:Lnw/h;

    invoke-virtual {v0}, Lnw/h;->a()V

    new-instance v0, Lzw/a;

    iget-object v1, p0, Lnw/g$a$a;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Lqv/t;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWv/b;

    invoke-direct {v0, v1}, Lzw/a;-><init>(LWv/b;)V

    iget-object v1, p0, Lnw/g$a$a;->d:Luw/f;

    iget-object p0, p0, Lnw/g$a$a;->c:Lnw/g$a;

    check-cast p0, Lnw/h;

    iget-object p0, p0, Lnw/h;->b:Ljava/util/HashMap;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Luw/f;)Lnw/r$b;
    .locals 0

    iget-object p0, p0, Lnw/g$a$a;->a:Lnw/h;

    invoke-virtual {p0, p1}, Lnw/g$a;->b(Luw/f;)Lnw/r$b;

    move-result-object p0

    return-object p0
.end method

.method public final c(Luw/f;Luw/b;Luw/f;)V
    .locals 0

    iget-object p0, p0, Lnw/g$a$a;->a:Lnw/h;

    invoke-virtual {p0, p1, p2, p3}, Lnw/g$a;->c(Luw/f;Luw/b;Luw/f;)V

    return-void
.end method

.method public final d(Luw/f;Lzw/f;)V
    .locals 0

    iget-object p0, p0, Lnw/g$a$a;->a:Lnw/h;

    invoke-virtual {p0, p1, p2}, Lnw/g$a;->d(Luw/f;Lzw/f;)V

    return-void
.end method

.method public final e(Luw/b;Luw/f;)Lnw/r$a;
    .locals 0

    iget-object p0, p0, Lnw/g$a$a;->a:Lnw/h;

    invoke-virtual {p0, p1, p2}, Lnw/g$a;->e(Luw/b;Luw/f;)Lnw/r$a;

    move-result-object p0

    return-object p0
.end method

.method public final f(Luw/f;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lnw/g$a$a;->a:Lnw/h;

    invoke-virtual {p0, p1, p2}, Lnw/g$a;->f(Luw/f;Ljava/lang/Object;)V

    return-void
.end method
