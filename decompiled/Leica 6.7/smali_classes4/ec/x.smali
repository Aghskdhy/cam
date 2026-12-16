.class public final synthetic Lec/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbd/l$a;


# instance fields
.field public final synthetic a:Lec/K;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lec/K;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec/x;->a:Lec/K;

    iput p2, p0, Lec/x;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lec/b0;

    iget-object v0, p0, Lec/x;->a:Lec/K;

    iget p0, p0, Lec/x;->b:I

    invoke-interface {p1, v0, p0}, Lec/b0;->x(Lec/K;I)V

    return-void
.end method
