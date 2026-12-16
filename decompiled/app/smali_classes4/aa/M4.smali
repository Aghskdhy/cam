.class public final synthetic Laa/M4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Laa/M4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)Lc5/l;
    .locals 4

    iget p0, p0, Laa/M4;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lct/f;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LF4/f;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LF4/f;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 p1, 0x2

    new-array v0, p1, [I

    new-array p1, p1, [Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    new-instance v2, Lc5/l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f0806fd

    iput v3, v2, Lc5/l;->a:I

    iput v1, v2, Lc5/l;->d:I

    iput v1, v2, Lc5/l;->e:I

    const v3, 0x7f140a61

    iput v3, v2, Lc5/l;->f:I

    const/4 v3, 0x0

    iput-object v3, v2, Lc5/l;->g:Ljava/lang/String;

    iput-boolean v1, v2, Lc5/l;->h:Z

    const/4 v3, 0x1

    iput-boolean v3, v2, Lc5/l;->i:Z

    iput p0, v2, Lc5/l;->j:I

    iput-boolean v1, v2, Lc5/l;->k:Z

    iput-boolean v3, v2, Lc5/l;->l:Z

    iput-boolean v3, v2, Lc5/l;->m:Z

    iput-object v0, v2, Lc5/l;->b:[I

    iput-object p1, v2, Lc5/l;->c:[Ljava/lang/String;

    return-object v2

    :pswitch_0
    new-instance p0, Lc5/l$a;

    invoke-direct {p0}, Lc5/l$a;-><init>()V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/G;

    invoke-virtual {v0, v1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Laa/y2;

    invoke-direct {v1, p0, p1}, Laa/y2;-><init>(Lc5/l$a;I)V

    new-instance p1, LA3/C1;

    const/4 v2, 0x4

    invoke-direct {p1, v1, v2}, LA3/C1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lc5/l$a;->a()Lc5/l;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
