.class public final synthetic Lj6/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lj6/o;

.field public final synthetic b:Landroidx/fragment/app/m;


# direct methods
.method public synthetic constructor <init>(Lj6/o;Landroidx/fragment/app/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6/k;->a:Lj6/o;

    iput-object p2, p0, Lj6/k;->b:Landroidx/fragment/app/m;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LZ1/c;

    iget-object v0, p0, Lj6/k;->a:Lj6/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lj6/k;->b:Landroidx/fragment/app/m;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->Wq()Landroidx/fragment/app/z;

    move-result-object p0

    iget p1, p1, LZ1/c;->a:I

    invoke-virtual {v0, p0, p1}, Lj6/h;->b(Landroidx/fragment/app/z;I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method
