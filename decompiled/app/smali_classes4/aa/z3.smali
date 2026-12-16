.class public final synthetic Laa/z3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:Lc5/l$a;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lc5/l$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/z3;->a:Lc5/l$a;

    iput p2, p0, Laa/z3;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lw2/j;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Laa/z3;->b:I

    invoke-virtual {p1, v0}, Lw2/j;->getValueSelectedDrawable(I)I

    move-result v0

    iget-object p0, p0, Laa/z3;->a:Lc5/l$a;

    iput v0, p0, Lc5/l$a;->a:I

    const v0, 0x7f140267

    iput v0, p0, Lc5/l$a;->e:I

    invoke-virtual {p1}, Lw2/j;->K()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lc5/l$a;->i:Z

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
