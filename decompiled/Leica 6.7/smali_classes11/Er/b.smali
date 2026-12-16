.class public final synthetic LEr/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:LEr/c;

.field public final synthetic b:Lwr/b;

.field public final synthetic c:LEr/c$b;


# direct methods
.method public synthetic constructor <init>(LEr/c;Lwr/b;LEr/c$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEr/b;->a:LEr/c;

    iput-object p2, p0, LEr/b;->b:Lwr/b;

    iput-object p3, p0, LEr/b;->c:LEr/c$b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LEr/b;->a:LEr/c;

    iget-object v1, v0, LEr/c;->e:Lwr/b;

    iget-object v2, p0, LEr/b;->b:Lwr/b;

    iget-object p0, p0, LEr/b;->c:LEr/c$b;

    iget-object v3, v0, LEr/c;->d:LDr/d;

    invoke-virtual {v3, v1, v2, p0}, LDr/d;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v0, LEr/c;->e:Lwr/b;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
