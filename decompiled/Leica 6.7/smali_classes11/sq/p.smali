.class public final synthetic Lsq/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsq/b$b;


# instance fields
.field public final synthetic a:Lsq/q;

.field public final synthetic b:Lsq/n$c;


# direct methods
.method public synthetic constructor <init>(Lsq/q;Lsq/n$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsq/p;->a:Lsq/q;

    iput-object p2, p0, Lsq/p;->b:Lsq/n$c;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lsq/p;->a:Lsq/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsq/p;->b:Lsq/n$c;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0, p1}, Lsq/n$c;->h(Lsq/n;I)V

    :cond_0
    return-void
.end method
