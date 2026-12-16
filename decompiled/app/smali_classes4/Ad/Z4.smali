.class public final LAd/Z4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAd/X4;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;LAd/Y4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LAd/Z4;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, LAd/Y4;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, LAd/j5;

    invoke-direct {p0, p1, p2}, LAd/j5;-><init>(Landroid/content/Context;LAd/Y4;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(LAd/e5;)V
    .locals 1

    iget-object p0, p0, LAd/Z4;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAd/X4;

    invoke-interface {v0, p1}, LAd/X4;->a(LAd/e5;)V

    goto :goto_0

    :cond_0
    return-void
.end method
