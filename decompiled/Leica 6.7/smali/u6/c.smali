.class public final synthetic Lu6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lu6/d;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lu6/d;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6/c;->a:Lu6/d;

    iput-boolean p2, p0, Lu6/c;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LT6/D;

    iget-object v0, p0, Lu6/c;->a:Lu6/d;

    iget-object v0, v0, Lu6/d;->a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-boolean p0, p0, Lu6/c;->b:Z

    invoke-interface {p1, v0, p0}, LT6/D;->kn(IZ)V

    return-void
.end method
