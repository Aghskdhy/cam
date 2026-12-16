.class public final LEd/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEd/f;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LEd/k;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, LEd/k;->a:Ljava/lang/Object;

    check-cast p0, LEd/y;

    iget-object p0, p0, LEd/y;->a:LEd/h;

    iget-object p0, p0, LEd/h;->a:LEd/B;

    invoke-virtual {p0}, LEd/B;->i()V

    return-void
.end method
