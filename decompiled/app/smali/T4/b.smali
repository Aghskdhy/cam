.class public final synthetic LT4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LT4/b;->a:I

    iput-object p1, p0, LT4/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LT4/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/data/data/d;

    const-string v0, "e"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iget-object p0, p0, LT4/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lk7/j;

    const-string p1, "$this$updateState"

    invoke-static {v0, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LT4/b;->b:Ljava/lang/Object;

    check-cast p0, Lvr/a$c;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget v1, v0, Lk7/j;->a:I

    const/4 v2, 0x0

    iget-boolean v5, p0, Lvr/a$c;->a:Z

    const/16 v6, 0x2e

    invoke-static/range {v0 .. v6}, Lk7/j;->a(Lk7/j;IIIZZI)Lk7/j;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LT4/b;->b:Ljava/lang/Object;

    check-cast p0, LT4/d;

    check-cast p1, Lcom/android/camera/data/data/d;

    invoke-static {p0, p1}, LT4/d;->ct(LT4/d;Lcom/android/camera/data/data/d;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
