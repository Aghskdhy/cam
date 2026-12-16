.class public final LAb/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lwb/i;

.field public final b:Lwb/x;

.field public final c:Llb/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llb/K<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Llb/N;

.field public final e:Lwb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lzb/u;


# direct methods
.method public constructor <init>(Lwb/i;Lwb/x;Llb/K;Lwb/j;Lzb/u;Llb/N;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/i;",
            "Lwb/x;",
            "Llb/K<",
            "*>;",
            "Lwb/j<",
            "*>;",
            "Lzb/u;",
            "Llb/N;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAb/s;->a:Lwb/i;

    iput-object p2, p0, LAb/s;->b:Lwb/x;

    iput-object p3, p0, LAb/s;->c:Llb/K;

    iput-object p6, p0, LAb/s;->d:Llb/N;

    iput-object p4, p0, LAb/s;->e:Lwb/j;

    iput-object p5, p0, LAb/s;->f:Lzb/u;

    return-void
.end method
