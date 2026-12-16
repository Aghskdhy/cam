.class public final LAb/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzb/r;
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lwb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwb/j<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwb/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/j<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAb/p;->a:Lwb/j;

    return-void
.end method


# virtual methods
.method public final b(Lwb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    iget-object p0, p0, LAb/p;->a:Lwb/j;

    invoke-virtual {p0, p1}, Lwb/j;->j(Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
