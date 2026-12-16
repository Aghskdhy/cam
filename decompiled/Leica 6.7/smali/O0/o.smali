.class public final synthetic LO0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$b;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LO0/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(IIII)I
    .locals 0

    sub-int/2addr p0, p1

    add-int/2addr p0, p2

    rem-int/2addr p0, p3

    return p0
.end method

.method public static b(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public c(I)Lc5/a;
    .locals 3

    iget p0, p0, LO0/o;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lc5/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x7f0808ae

    iput p1, p0, Lc5/a;->a:I

    const/4 p1, 0x0

    iput p1, p0, Lc5/a;->b:I

    const v0, 0x7f140579

    iput v0, p0, Lc5/a;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Lc5/a;->f:Ljava/lang/String;

    iput-boolean p1, p0, Lc5/a;->g:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lc5/a;->h:Z

    iput-object v0, p0, Lc5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, p0, Lc5/a;->d:I

    iput-object v0, p0, Lc5/a;->e:Ljava/lang/String;

    iput-boolean p1, p0, Lc5/a;->j:Z

    iput-boolean v1, p0, Lc5/a;->k:Z

    iput-boolean p1, p0, Lc5/a;->l:Z

    iput-boolean v1, p0, Lc5/a;->m:Z

    return-object p0

    :pswitch_0
    new-instance p0, Lc5/a$a;

    invoke-direct {p0}, Lc5/a$a;-><init>()V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lw2/W;

    invoke-virtual {v0, v1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Laa/x2;

    invoke-direct {v1, p1, p0}, Laa/x2;-><init>(ILc5/a$a;)V

    new-instance p1, LA3/V2;

    const/4 v2, 0x7

    invoke-direct {p1, v1, v2}, LA3/V2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lc5/a$a;->a()Lc5/a;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
