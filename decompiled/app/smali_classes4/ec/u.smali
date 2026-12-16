.class public final synthetic Lec/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbd/l$a;


# instance fields
.field public final synthetic a:Lec/X;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lec/X;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec/u;->a:Lec/X;

    iput p2, p0, Lec/u;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lec/b0;

    iget-object v0, p0, Lec/u;->a:Lec/X;

    iget-object v0, v0, Lec/X;->a:Lec/o0;

    iget p0, p0, Lec/u;->b:I

    invoke-interface {p1, p0}, Lec/b0;->o(I)V

    return-void
.end method
