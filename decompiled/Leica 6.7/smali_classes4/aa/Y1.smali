.class public final synthetic Laa/Y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$b;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Laa/Y1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(IIII)I
    .locals 0

    invoke-static {p0}, Lcom/google/protobuf/m;->l(I)I

    move-result p0

    add-int/2addr p0, p1

    add-int/2addr p0, p2

    add-int/2addr p0, p3

    return p0
.end method


# virtual methods
.method public c(I)Lc5/a;
    .locals 3

    iget p0, p0, Laa/Y1;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lm7/a;->h()Z

    move-result p0

    invoke-static {p1}, Lcom/android/camera/data/data/x;->H(I)Z

    move-result p1

    new-instance v0, Lc5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f0808a4

    iput v1, v0, Lc5/a;->a:I

    const v1, 0x7f1300b4

    iput v1, v0, Lc5/a;->b:I

    const v1, 0x7f140f12

    iput v1, v0, Lc5/a;->c:I

    const/4 v1, 0x0

    iput-object v1, v0, Lc5/a;->f:Ljava/lang/String;

    iput-boolean p1, v0, Lc5/a;->g:Z

    const/4 p1, 0x1

    iput-boolean p1, v0, Lc5/a;->h:Z

    iput-object v1, v0, Lc5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, v0, Lc5/a;->d:I

    iput-object v1, v0, Lc5/a;->e:Ljava/lang/String;

    iput-boolean p0, v0, Lc5/a;->j:Z

    iput-boolean p1, v0, Lc5/a;->k:Z

    const/4 p0, 0x0

    iput-boolean p0, v0, Lc5/a;->l:Z

    iput-boolean p1, v0, Lc5/a;->m:Z

    return-object v0

    :pswitch_0
    new-instance p0, Lc5/a$a;

    invoke-direct {p0}, Lc5/a$a;-><init>()V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p1

    const-class v0, Lw2/n;

    invoke-virtual {p1, v0}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LC9/g;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LC9/g;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LB5/e;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, LB5/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lc5/a$a;->a()Lc5/a;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
