.class public final synthetic Ll6/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(IILjava/io/Serializable;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Ll6/i;->a:I

    iput-object p4, p0, Ll6/i;->c:Ljava/lang/Object;

    iput p1, p0, Ll6/i;->b:I

    iput-object p3, p0, Ll6/i;->d:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Ll6/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll6/i;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/SearchViewMaterialImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmiuix/appcompat/app/M;

    iget-object v2, p0, Ll6/i;->d:Ljava/io/Serializable;

    check-cast v2, Ljava/util/ArrayList;

    iget p0, p0, Ll6/i;->b:I

    invoke-direct {v1, v0, p0, v2}, Lmiuix/appcompat/app/M;-><init>(Lmiuix/appcompat/app/SearchViewMaterialImpl;ILjava/util/ArrayList;)V

    iget-object p0, v0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ll6/i;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ll6/i;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget p0, p0, Ll6/i;->b:I

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/FileLogger;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
