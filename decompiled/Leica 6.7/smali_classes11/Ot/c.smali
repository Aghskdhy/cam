.class public final synthetic LOt/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:LOt/e;

.field public final synthetic b:LMt/e;

.field public final synthetic c:Lnu/j;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LOt/e;LMt/e;Lnu/j;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOt/c;->a:LOt/e;

    iput-object p2, p0, LOt/c;->b:LMt/e;

    iput-object p3, p0, LOt/c;->c:Lnu/j;

    iput-object p4, p0, LOt/c;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LOt/c;->a:LOt/e;

    iget-object v0, v0, LOt/e;->b:Ljava/util/HashMap;

    sget-object v1, LMt/b;->a:LMt/b;

    iget-object v2, p0, LOt/c;->b:LMt/e;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LOt/c;->c:Lnu/j;

    iget-object p0, p0, LOt/c;->d:Ljava/lang/String;

    iget-object v3, v0, Lnu/j;->a:Lnu/k;

    iget-object v3, v3, Lnu/k;->j:LM4/a;

    iget-object v0, v0, Lnu/j;->b:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0, v2, v1}, LM4/a;->a(Ljava/lang/String;LMt/e;LMt/b;)V

    :cond_0
    new-instance v1, Lnu/i;

    invoke-direct {v1, v0, p0, p1}, Lnu/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "KIT_EditorViewModel"

    invoke-static {p0, v1}, Lcom/faceunity/toolbox/utils/FULogger;->e(Ljava/lang/String;LEv/a;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
