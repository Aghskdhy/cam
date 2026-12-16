.class public final synthetic Lbi/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lbi/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbi/b;->b:I

    iput-object p2, p0, Lbi/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lr4/g;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lbi/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi/b;->c:Ljava/lang/Object;

    iput p2, p0, Lbi/b;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lbi/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbi/b;->c:Ljava/lang/Object;

    check-cast v0, Lr4/g;

    iget p0, p0, Lbi/b;->b:I

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, v1}, Lr4/g;->et(IZZ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lbi/b;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget p0, p0, Lbi/b;->b:I

    invoke-static {p0, v0}, Lbi/e;->n(I[Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
