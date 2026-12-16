.class public final synthetic Lcom/xiaomi/milive/mode/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/milive/mode/f;->a:I

    iput-object p3, p0, Lcom/xiaomi/milive/mode/f;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/xiaomi/milive/mode/f;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/xiaomi/milive/mode/f;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/xiaomi/milive/mode/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/D;

    iget-object v0, p0, Lcom/xiaomi/milive/mode/f;->c:Ljava/lang/Object;

    check-cast v0, Lr4/z;

    iget-object v0, v0, Lr4/z;->l:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/xiaomi/milive/mode/f;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/milive/mode/f;->d:Ljava/lang/Object;

    check-cast p0, Ls2/J0;

    invoke-interface {p1, v1, v2, v0, p0}, LT6/D;->Zo(ILjava/lang/String;Ljava/lang/String;Ls2/J0;)V

    return-void

    :pswitch_0
    check-cast p1, Lct/j;

    iget-object v0, p0, Lcom/xiaomi/milive/mode/f;->c:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    iget-object v1, p0, Lcom/xiaomi/milive/mode/f;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/milive/mode/f;->d:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {v0, v1, p0, p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Oh(Lcom/xiaomi/milive/mode/MiLiveMasterModule;Ljava/lang/String;Landroid/net/Uri;Lct/j;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
