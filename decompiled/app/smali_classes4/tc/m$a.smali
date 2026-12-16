.class public final Ltc/m$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltc/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltc/m$a$a;
    }
.end annotation


# instance fields
.field public final a:Ljc/v;

.field public final b:Z

.field public final c:Z

.field public final d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lbd/p$c;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lbd/p$b;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lbd/v;

.field public g:[B

.field public h:I

.field public i:I

.field public j:J

.field public k:Z

.field public l:J

.field public m:Ltc/m$a$a;

.field public n:Ltc/m$a$a;

.field public o:Z

.field public p:J

.field public q:J

.field public r:Z


# direct methods
.method public constructor <init>(Ljc/v;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc/m$a;->a:Ljc/v;

    iput-boolean p2, p0, Ltc/m$a;->b:Z

    iput-boolean p3, p0, Ltc/m$a;->c:Z

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ltc/m$a;->d:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ltc/m$a;->e:Landroid/util/SparseArray;

    new-instance p1, Ltc/m$a$a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc/m$a;->m:Ltc/m$a$a;

    new-instance p1, Ltc/m$a$a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc/m$a;->n:Ltc/m$a$a;

    const/16 p1, 0x80

    new-array p1, p1, [B

    iput-object p1, p0, Ltc/m$a;->g:[B

    new-instance p2, Lbd/v;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, p3}, Lbd/v;-><init>([BII)V

    iput-object p2, p0, Ltc/m$a;->f:Lbd/v;

    iput-boolean p3, p0, Ltc/m$a;->k:Z

    iput-boolean p3, p0, Ltc/m$a;->o:Z

    iget-object p0, p0, Ltc/m$a;->n:Ltc/m$a$a;

    iput-boolean p3, p0, Ltc/m$a$a;->b:Z

    iput-boolean p3, p0, Ltc/m$a$a;->a:Z

    return-void
.end method
