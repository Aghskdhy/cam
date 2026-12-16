.class public final LBb/C$a;
.super Lwb/o;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBb/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:Lwb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwb/j<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lwb/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lwb/j<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lwb/o;-><init>()V

    iput-object p1, p0, LBb/C$a;->a:Ljava/lang/Class;

    iput-object p2, p0, LBb/C$a;->b:Lwb/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lwb/g;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LBb/C$a;->a:Ljava/lang/Class;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p2, Lwb/g;->f:Lnb/c;

    invoke-virtual {p2, v2}, Lwb/g;->j(Lmb/i;)LOb/C;

    move-result-object v2

    invoke-virtual {v2, p1}, LOb/C;->N0(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, v2, LOb/C;->b:Lmb/m;

    invoke-virtual {v2, v3}, LOb/C;->b1(Lmb/m;)LOb/C$a;

    move-result-object v2

    invoke-virtual {v2}, LOb/C$a;->b1()Lmb/l;

    iget-object p0, p0, LBb/C$a;->b:Lwb/j;

    invoke-virtual {p0, v2, p2}, Lwb/j;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "not a valid representation"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p2, v0, p1, p0, v2}, Lwb/g;->E(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "not a valid representation: %s"

    invoke-virtual {p2, v0, p1, v2, p0}, Lwb/g;->E(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1
.end method
