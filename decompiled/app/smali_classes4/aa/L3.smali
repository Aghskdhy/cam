.class public final synthetic Laa/L3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:Lc5/l$a;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lc5/l$a;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/L3;->a:Lc5/l$a;

    iput p2, p0, Laa/L3;->b:I

    iput p3, p0, Laa/L3;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lu2/g;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Laa/L3;->b:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v1

    iget v2, p0, Laa/L3;->c:I

    filled-new-array {v1, v2}, [I

    move-result-object v1

    iget-object p0, p0, Laa/L3;->a:Lc5/l$a;

    const/4 v2, 0x0

    aget v3, v1, v2

    iget-object v4, p0, Lc5/l$a;->b:[I

    aput v3, v4, v2

    const/4 v3, 0x1

    aget v1, v1, v3

    aput v1, v4, v3

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0}, Lu2/g;->n(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/String;

    move-result-object p1

    aget-object v0, p1, v2

    iget-object v1, p0, Lc5/l$a;->c:[Ljava/lang/String;

    aput-object v0, v1, v2

    aget-object p1, p1, v3

    aput-object p1, v1, v3

    invoke-static {}, Lg2/b;->f()Z

    move-result p1

    iput-boolean p1, p0, Lc5/l$a;->j:Z

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
