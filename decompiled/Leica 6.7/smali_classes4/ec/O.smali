.class public final synthetic Lec/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lec/P;

.field public final synthetic b:Lne/t$a;

.field public final synthetic c:LDc/x$b;


# direct methods
.method public synthetic constructor <init>(Lec/P;Lne/t$a;LDc/x$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec/O;->a:Lec/P;

    iput-object p2, p0, Lec/O;->b:Lne/t$a;

    iput-object p3, p0, Lec/O;->c:LDc/x$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lec/O;->a:Lec/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lec/O;->b:Lne/t$a;

    invoke-virtual {v1}, Lne/t$a;->e()Lne/K;

    move-result-object v1

    iget-object v0, v0, Lec/P;->c:Lfc/a;

    iget-object p0, p0, Lec/O;->c:LDc/x$b;

    invoke-interface {v0, v1, p0}, Lfc/a;->i(Lne/K;LDc/x$b;)V

    return-void
.end method
