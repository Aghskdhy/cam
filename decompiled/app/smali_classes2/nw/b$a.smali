.class public final Lnw/b$a;
.super Lnw/b$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnw/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic d:Lnw/b;


# direct methods
.method public constructor <init>(Lnw/b;Lnw/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnw/t;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lnw/b$a;->d:Lnw/b;

    invoke-direct {p0, p1, p2}, Lnw/b$b;-><init>(Lnw/b;Lnw/t;)V

    return-void
.end method


# virtual methods
.method public final c(ILuw/b;Law/b;)Lnw/h;
    .locals 3

    iget-object v0, p0, Lnw/b$b;->a:Lnw/t;

    new-instance v1, Lnw/t;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lnw/t;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lnw/t;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnw/b$a;->d:Lnw/b;

    iget-object p1, p0, Lnw/b;->b:Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lnw/b;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lnw/b;->a:Lnw/a;

    invoke-virtual {p0, p2, p3, p1}, Lnw/d;->r(Luw/b;Law/b;Ljava/util/List;)Lnw/h;

    move-result-object p0

    return-object p0
.end method
