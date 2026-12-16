.class public final synthetic Lec/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbd/l$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lec/A;->a:I

    iput-boolean p2, p0, Lec/A;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lec/b0;

    iget v0, p0, Lec/A;->a:I

    iget-boolean p0, p0, Lec/A;->b:Z

    invoke-interface {p1, v0, p0}, Lec/b0;->n(IZ)V

    return-void
.end method
