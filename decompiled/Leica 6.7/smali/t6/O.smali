.class public final synthetic Lt6/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ls2/H0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ls2/H0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6/O;->a:Ls2/H0;

    iput p2, p0, Lt6/O;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LU6/b;

    iget-object v0, p0, Lt6/O;->a:Ls2/H0;

    iget p0, p0, Lt6/O;->b:I

    invoke-virtual {v0, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result p0

    invoke-interface {p1, p0}, LU6/b;->h3(B)Z

    return-void
.end method
