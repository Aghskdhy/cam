.class public final synthetic LU5/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LU5/F;->a:I

    iput-object p2, p0, LU5/F;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LT6/H0;

    const-string v0, "controller"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LU5/F;->a:I

    invoke-interface {p1, v0}, LT6/H0;->Qj(I)V

    iget-object p0, p0, LU5/F;->b:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {p1, v0, p0, v1}, LT6/H0;->k8(ILjava/lang/String;Z)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
