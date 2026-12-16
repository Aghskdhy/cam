.class public final synthetic Laa/s2;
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

    iput-object p1, p0, Laa/s2;->a:Lc5/l$a;

    iput p2, p0, Laa/s2;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ls2/e0;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Laa/s2;->b:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v1

    iget-object p0, p0, Laa/s2;->a:Lc5/l$a;

    iput v1, p0, Lc5/l$a;->a:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueContentDescriptionStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lc5/l$a;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ls2/e0;->G(I)Z

    move-result p1

    iput-boolean p1, p0, Lc5/l$a;->i:Z

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
