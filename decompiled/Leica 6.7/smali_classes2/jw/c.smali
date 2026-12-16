.class public final Ljw/c;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "LLw/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljw/d;

.field public final synthetic b:LVv/a0;

.field public final synthetic c:Ljw/a;

.field public final synthetic d:LLw/Z;

.field public final synthetic e:Llw/j;


# direct methods
.method public constructor <init>(Ljw/d;LVv/a0;Ljw/a;LLw/Z;Llw/j;)V
    .locals 0

    iput-object p1, p0, Ljw/c;->a:Ljw/d;

    iput-object p2, p0, Ljw/c;->b:LVv/a0;

    iput-object p3, p0, Ljw/c;->c:Ljw/a;

    iput-object p4, p0, Ljw/c;->d:LLw/Z;

    iput-object p5, p0, Ljw/c;->e:Llw/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Ljw/c;->a:Ljw/d;

    iget-object v0, v0, Ljw/d;->d:LLw/c0;

    iget-object v1, p0, Ljw/c;->d:LLw/Z;

    invoke-interface {v1}, LLw/Z;->p()LVv/h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LVv/h;->r()LLw/J;

    move-result-object v1

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v2, p0, Ljw/c;->c:Ljw/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x1f

    invoke-static/range {v2 .. v7}, Ljw/a;->a(Ljw/a;Ljw/b;ZLjava/util/Set;LLw/J;I)Ljw/a;

    move-result-object v8

    iget-object v1, p0, Ljw/c;->e:Llw/j;

    invoke-interface {v1}, Llw/j;->t()Z

    move-result v10

    const/4 v9, 0x0

    const/16 v13, 0x3b

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v13}, Ljw/a;->a(Ljw/a;Ljw/b;ZLjava/util/Set;LLw/J;I)Ljw/a;

    move-result-object v1

    iget-object p0, p0, Ljw/c;->b:LVv/a0;

    invoke-virtual {v0, p0, v1}, LLw/c0;->b(LVv/a0;Ljw/a;)LLw/C;

    move-result-object p0

    return-object p0
.end method
