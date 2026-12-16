.class public final synthetic LQ4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:LQ4/m;

.field public final synthetic b:Li6/x;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:LC5/g;


# direct methods
.method public synthetic constructor <init>(LQ4/m;Li6/x;Ljava/util/ArrayList;LC5/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ4/l;->a:LQ4/m;

    iput-object p2, p0, LQ4/l;->b:Li6/x;

    iput-object p3, p0, LQ4/l;->c:Ljava/util/ArrayList;

    iput-object p4, p0, LQ4/l;->d:LC5/g;

    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 3

    iget-object v0, p0, LQ4/l;->c:Ljava/util/ArrayList;

    iget-object v1, p0, LQ4/l;->d:LC5/g;

    iget-object v2, p0, LQ4/l;->a:LQ4/m;

    iget-object p0, p0, LQ4/l;->b:Li6/x;

    invoke-static {v2, p0, v0, v1, p1}, LQ4/m;->d(LQ4/m;Li6/x;Ljava/util/ArrayList;LC5/g;I)V

    return-void
.end method
