.class public final synthetic Lq5/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq5/K;->a:I

    iput-object p2, p0, Lq5/K;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LT6/D;

    iget-object v0, p0, Lq5/K;->b:Ljava/lang/String;

    iget p0, p0, Lq5/K;->a:I

    invoke-interface {p1, p0, v0}, LT6/D;->I4(ILjava/lang/String;)V

    return-void
.end method
