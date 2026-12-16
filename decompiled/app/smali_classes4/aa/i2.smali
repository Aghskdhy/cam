.class public final synthetic Laa/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$b;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Laa/i2;->a:Z

    return-void
.end method


# virtual methods
.method public final c(I)Lc5/a;
    .locals 3

    new-instance p1, Lc5/a$a;

    invoke-direct {p1}, Lc5/a$a;-><init>()V

    invoke-static {}, Lcom/android/camera/data/data/o;->T()Z

    move-result v0

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v2, Ls2/C;

    invoke-virtual {v1, v2}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Laa/V3;

    iget-boolean p0, p0, Laa/i2;->a:Z

    invoke-direct {v2, p0, p1, v0}, Laa/V3;-><init>(ZLc5/a$a;Z)V

    new-instance p0, LA3/p0;

    const/4 v0, 0x1

    invoke-direct {p0, v2, v0}, LA3/p0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p1}, Lc5/a$a;->a()Lc5/a;

    move-result-object p0

    return-object p0
.end method
