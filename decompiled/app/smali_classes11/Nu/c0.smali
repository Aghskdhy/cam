.class public final synthetic LNu/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$b;
.implements Lbd/l$a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LNu/c0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfc/b$a;Lec/p0;)V
    .locals 0

    .line 2
    const/4 p1, 0x5

    iput p1, p0, LNu/c0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILjava/util/ArrayList;III)V
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static b(Ljava/lang/Exception;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhs/c;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public c(I)Lc5/a;
    .locals 3

    iget p0, p0, LNu/c0;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lc5/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lc5/a;->a:I

    iput p1, p0, Lc5/a;->b:I

    const/4 v0, -0x1

    iput v0, p0, Lc5/a;->c:I

    const/4 v1, 0x0

    iput-object v1, p0, Lc5/a;->f:Ljava/lang/String;

    iput-boolean p1, p0, Lc5/a;->g:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lc5/a;->h:Z

    iput-object v1, p0, Lc5/a;->i:Lcom/android/camera/data/data/c;

    iput v0, p0, Lc5/a;->d:I

    iput-object v1, p0, Lc5/a;->e:Ljava/lang/String;

    iput-boolean p1, p0, Lc5/a;->j:Z

    iput-boolean v2, p0, Lc5/a;->k:Z

    iput-boolean p1, p0, Lc5/a;->l:Z

    iput-boolean v2, p0, Lc5/a;->m:Z

    return-object p0

    :pswitch_0
    invoke-static {}, Lcom/android/camera/data/data/x;->W()Z

    move-result p0

    new-instance p1, Lc5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0804ef

    iput v0, p1, Lc5/a;->a:I

    const/4 v0, 0x0

    iput v0, p1, Lc5/a;->b:I

    const v1, 0x7f14081b

    iput v1, p1, Lc5/a;->c:I

    const/4 v1, 0x0

    iput-object v1, p1, Lc5/a;->f:Ljava/lang/String;

    iput-boolean p0, p1, Lc5/a;->g:Z

    const/4 p0, 0x1

    iput-boolean p0, p1, Lc5/a;->h:Z

    iput-object v1, p1, Lc5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, p1, Lc5/a;->d:I

    iput-object v1, p1, Lc5/a;->e:Ljava/lang/String;

    iput-boolean v0, p1, Lc5/a;->j:Z

    iput-boolean p0, p1, Lc5/a;->k:Z

    iput-boolean v0, p1, Lc5/a;->l:Z

    iput-boolean p0, p1, Lc5/a;->m:Z

    return-object p1

    :pswitch_1
    invoke-static {}, Lcom/android/camera/data/data/j;->T0()Z

    move-result p0

    sget-object p1, La7/j;->a:La7/k;

    invoke-interface {p1, p0}, La7/k;->v0(Z)I

    move-result p1

    new-instance v0, Lc5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lc5/a;->a:I

    iput p1, v0, Lc5/a;->b:I

    const p1, 0x7f140ecf

    iput p1, v0, Lc5/a;->c:I

    const/4 p1, 0x0

    iput-object p1, v0, Lc5/a;->f:Ljava/lang/String;

    iput-boolean p0, v0, Lc5/a;->g:Z

    const/4 p0, 0x1

    iput-boolean p0, v0, Lc5/a;->h:Z

    iput-object p1, v0, Lc5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, v0, Lc5/a;->d:I

    iput-object p1, v0, Lc5/a;->e:Ljava/lang/String;

    iput-boolean v1, v0, Lc5/a;->j:Z

    iput-boolean p0, v0, Lc5/a;->k:Z

    iput-boolean v1, v0, Lc5/a;->l:Z

    iput-boolean p0, v0, Lc5/a;->m:Z

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lfc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
