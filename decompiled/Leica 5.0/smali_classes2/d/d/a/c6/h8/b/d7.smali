.class public final synthetic Ld/d/a/c6/h8/b/d7;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic a:Ld/d/a/c6/h8/b/s8;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/c6/h8/b/s8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/c6/h8/b/d7;->a:Ld/d/a/c6/h8/b/s8;

    iput-object p2, p0, Ld/d/a/c6/h8/b/d7;->b:Ljava/lang/String;

    iput-object p3, p0, Ld/d/a/c6/h8/b/d7;->c:Ljava/lang/String;

    iput-object p4, p0, Ld/d/a/c6/h8/b/d7;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ld/d/a/c6/h8/b/d7;->a:Ld/d/a/c6/h8/b/s8;

    iget-object v1, p0, Ld/d/a/c6/h8/b/d7;->b:Ljava/lang/String;

    iget-object v2, p0, Ld/d/a/c6/h8/b/d7;->c:Ljava/lang/String;

    iget-object p0, p0, Ld/d/a/c6/h8/b/d7;->d:Ljava/lang/String;

    check-cast p1, Ld/d/a/c6/j8/a/k;

    invoke-virtual {v0, v1, v2, p0, p1}, Ld/d/a/c6/h8/b/s8;->U1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld/d/a/c6/j8/a/k;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
