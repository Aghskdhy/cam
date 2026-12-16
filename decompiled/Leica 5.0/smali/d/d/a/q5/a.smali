.class public final synthetic Ld/d/a/q5/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/d/a/q5/b;

.field public final synthetic b:Ld/n/g0/p0/d;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/q5/b;Ld/n/g0/p0/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/q5/a;->a:Ld/d/a/q5/b;

    iput-object p2, p0, Ld/d/a/q5/a;->b:Ld/n/g0/p0/d;

    iput-object p3, p0, Ld/d/a/q5/a;->c:Ljava/lang/String;

    iput-object p4, p0, Ld/d/a/q5/a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ld/d/a/q5/a;->a:Ld/d/a/q5/b;

    iget-object v1, p0, Ld/d/a/q5/a;->b:Ld/n/g0/p0/d;

    iget-object v2, p0, Ld/d/a/q5/a;->c:Ljava/lang/String;

    iget-object p0, p0, Ld/d/a/q5/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p0}, Ld/d/a/q5/b;->a(Ld/n/g0/p0/d;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
