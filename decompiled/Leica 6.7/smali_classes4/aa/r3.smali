.class public final synthetic Laa/r3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:LFv/A;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(LFv/A;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/r3;->a:LFv/A;

    iput p2, p0, Laa/r3;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ls2/o;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "on"

    iget v1, p0, Laa/r3;->b:I

    invoke-virtual {p1, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Laa/r3;->a:LFv/A;

    iput-boolean p1, p0, LFv/A;->a:Z

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
