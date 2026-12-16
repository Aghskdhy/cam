.class public final synthetic Lec/v;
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

    iput-object p1, p0, Lec/v;->a:Lec/X;

    iput p2, p0, Lec/v;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lec/b0;

    iget-object v0, p0, Lec/v;->a:Lec/X;

    iget-boolean v0, v0, Lec/X;->l:Z

    iget p0, p0, Lec/v;->b:I

    invoke-interface {p1, p0, v0}, Lec/b0;->H(IZ)V

    return-void
.end method
