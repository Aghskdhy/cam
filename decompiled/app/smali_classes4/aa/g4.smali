.class public final synthetic Laa/g4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:Ls2/Z;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ls2/Z;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/g4;->a:Ls2/Z;

    iput p2, p0, Laa/g4;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LT6/D;

    const-string v0, "configChanges"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Laa/g4;->a:Ls2/Z;

    iget p0, p0, Laa/g4;->b:I

    invoke-virtual {v0, p0}, Ls2/Z;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xd5

    invoke-interface {p1, v0, p0}, LT6/D;->I4(ILjava/lang/String;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
