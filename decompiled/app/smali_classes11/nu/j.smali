.class public final Lnu/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lnu/k;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Li5/Q;


# direct methods
.method public constructor <init>(Lnu/k;Ljava/lang/String;Li5/Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnu/j;->a:Lnu/k;

    iput-object p2, p0, Lnu/j;->b:Ljava/lang/String;

    iput-object p3, p0, Lnu/j;->c:Li5/Q;

    return-void
.end method


# virtual methods
.method public final a(LMt/e;)V
    .locals 3

    iget-object v0, p0, Lnu/j;->a:Lnu/k;

    iget-object v0, v0, Lnu/k;->j:LM4/a;

    if-eqz v0, :cond_0

    sget-object v1, LMt/b;->c:LMt/b;

    iget-object v2, p0, Lnu/j;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, p1, v1}, LM4/a;->a(Ljava/lang/String;LMt/e;LMt/b;)V

    :cond_0
    iget-object p0, p0, Lnu/j;->c:Li5/Q;

    invoke-virtual {p0, p1}, Li5/Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
