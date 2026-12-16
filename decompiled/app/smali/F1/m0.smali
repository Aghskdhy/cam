.class public final synthetic LF1/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$b;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LF1/m0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILjava/lang/StringBuilder;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/android/camera/log/DumpTrace;->getCallers(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public c(I)Lc5/a;
    .locals 3

    iget p0, p0, LF1/m0;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/android/camera/data/data/E;->Y()Z

    move-result p0

    sget-object p1, La7/j;->a:La7/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/data/data/E;->Y()Z

    move-result v0

    invoke-interface {p1, p0}, La7/k;->d(Z)I

    move-result p0

    new-instance p1, Lc5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, p1, Lc5/a;->a:I

    iput p0, p1, Lc5/a;->b:I

    const p0, 0x7f140f33

    iput p0, p1, Lc5/a;->c:I

    const/4 v2, 0x0

    iput-object v2, p1, Lc5/a;->f:Ljava/lang/String;

    iput-boolean v0, p1, Lc5/a;->g:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, Lc5/a;->h:Z

    iput-object v2, p1, Lc5/a;->i:Lcom/android/camera/data/data/c;

    iput p0, p1, Lc5/a;->d:I

    iput-object v2, p1, Lc5/a;->e:Ljava/lang/String;

    iput-boolean v1, p1, Lc5/a;->j:Z

    iput-boolean v0, p1, Lc5/a;->k:Z

    iput-boolean v1, p1, Lc5/a;->l:Z

    iput-boolean v0, p1, Lc5/a;->m:Z

    return-object p1

    :pswitch_0
    new-instance p0, Lc5/a$a;

    invoke-direct {p0}, Lc5/a$a;-><init>()V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/h0;

    invoke-virtual {v0, v1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Laa/U2;

    invoke-direct {v1, p1, p0}, Laa/U2;-><init>(ILc5/a$a;)V

    new-instance p1, LA3/q1;

    const/4 v2, 0x3

    invoke-direct {p1, v1, v2}, LA3/q1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lc5/a$a;->a()Lc5/a;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
