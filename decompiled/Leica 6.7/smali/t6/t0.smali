.class public final synthetic Lt6/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lt6/L0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lt6/L0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6/t0;->a:Lt6/L0;

    iput p2, p0, Lt6/t0;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lv2/u;

    iget-object v0, p0, Lt6/t0;->a:Lt6/L0;

    iget-object v0, v0, Lt6/L0;->a:Lcom/android/camera/a;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LR4/n;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LR4/n;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    iget p0, p0, Lt6/t0;->b:I

    invoke-static {p0, v0}, Lba/M;->j(ILjava/util/Optional;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, LZh/d;->c(Z)Z

    move-result v0

    invoke-virtual {p1, p0, v0}, Lv2/u;->Z(Ljava/util/ArrayList;Z)V

    return-void
.end method
