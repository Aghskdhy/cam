.class public final synthetic Lo6/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:Lo6/I;

.field public final synthetic b:Lw2/l0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lo6/I;Lw2/l0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/H;->a:Lo6/I;

    iput-object p2, p0, Lo6/H;->b:Lw2/l0;

    iput p3, p0, Lo6/H;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LT6/D;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lo6/H;->a:Lo6/I;

    iget-object v0, v0, Lo6/I;->a:Lcom/android/camera/module/t;

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v0

    iget-object v1, p0, Lo6/H;->b:Lw2/l0;

    invoke-virtual {v1, v0}, Lw2/l0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    new-instance v2, Lf2/j;

    const/4 v3, 0x1

    iget p0, p0, Lo6/H;->c:I

    invoke-direct {v2, v3, p0, v0}, Lf2/j;-><init>(III)V

    iput-object v2, v1, Lw2/l0;->b:Lf2/j;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, LT6/D;->t2(I)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
