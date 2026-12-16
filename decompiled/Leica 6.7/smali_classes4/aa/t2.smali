.class public final synthetic Laa/t2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:Lc5/a$a;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILc5/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laa/t2;->a:Lc5/a$a;

    iput p1, p0, Laa/t2;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lw2/j;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Laa/t2;->b:I

    invoke-virtual {p1, v0}, Lw2/j;->getValueSelectedDrawable(I)I

    move-result v1

    iget-object p0, p0, Laa/t2;->a:Lc5/a$a;

    iput v1, p0, Lc5/a$a;->a:I

    const v1, 0x7f140267

    iput v1, p0, Lc5/a$a;->c:I

    invoke-virtual {p1}, Lw2/j;->K()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, p0, Lc5/a$a;->i:Z

    invoke-virtual {p1, v0}, Lw2/j;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc5/a$a;->e:Ljava/lang/String;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
