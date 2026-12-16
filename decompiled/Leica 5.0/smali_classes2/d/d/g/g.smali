.class public final synthetic Ld/d/g/g;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Ld/d/g/b0;


# direct methods
.method public synthetic constructor <init>(Ld/d/g/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/g/g;->a:Ld/d/g/b0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ld/d/g/g;->a:Ld/d/g/b0;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Ld/d/g/b0;->s(Ljava/lang/Integer;)V

    return-void
.end method
