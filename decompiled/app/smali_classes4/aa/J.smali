.class public final synthetic Laa/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Laa/J;->a:I

    iput-object p1, p0, Laa/J;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, Laa/J;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Lq5/k;

    const-string p1, "<this>"

    invoke-static {v1, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lq5/k;->Ct()Landroid/widget/TextView;

    move-result-object v8

    iget-object v9, v1, Lq5/k;->n1:Lq5/k$d;

    const/4 v7, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Laa/J;->b:Ljava/lang/String;

    const-wide/16 v4, 0xbb8

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v9}, Lq5/k;->ft(ILjava/lang/String;JIZLandroid/widget/TextView;Lq5/k$s;)V

    return-void

    :pswitch_0
    check-cast p1, LT6/D;

    const/16 v0, 0xad

    iget-object p0, p0, Laa/J;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LT6/D;->I4(ILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
