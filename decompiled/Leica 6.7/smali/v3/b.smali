.class public final synthetic Lv3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:Ls2/b0;

.field public final synthetic b:I

.field public final synthetic c:Ls2/J0;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ls2/b0;ILs2/J0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3/b;->a:Ls2/b0;

    iput p2, p0, Lv3/b;->b:I

    iput-object p3, p0, Lv3/b;->c:Ls2/J0;

    iput-object p4, p0, Lv3/b;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LT6/D;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lv3/b;->a:Ls2/b0;

    iget v1, p0, Lv3/b;->b:I

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v2, p0, Lv3/b;->c:Ls2/J0;

    iget-object p0, p0, Lv3/b;->d:Ljava/lang/String;

    invoke-interface {p1, v1, v0, p0, v2}, LT6/D;->Zo(ILjava/lang/String;Ljava/lang/String;Ls2/J0;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
