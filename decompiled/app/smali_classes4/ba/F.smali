.class public final synthetic Lba/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:LFv/A;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(LFv/A;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/F;->a:LFv/A;

    iput p2, p0, Lba/F;->b:I

    iput p3, p0, Lba/F;->c:I

    iput-boolean p4, p0, Lba/F;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lv2/u;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lba/F;->b:I

    invoke-virtual {p1, v0}, Lv2/u;->getKey(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lv2/u;->R(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lba/F;->c:I

    invoke-static {v0, p1}, Lba/M;->l(II)Z

    move-result p1

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lba/F;->d:Z

    :goto_0
    iget-object p0, p0, Lba/F;->a:LFv/A;

    iput-boolean p1, p0, LFv/A;->a:Z

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
