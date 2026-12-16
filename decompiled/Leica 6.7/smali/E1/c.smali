.class public LE1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, LE1/b;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object v0, p0, LE1/c;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, LE1/c;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LE1/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, LE1/c;->a:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, LE1/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, LE1/b;

    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object v0, p0, LE1/c;->b:Ljava/lang/Object;

    .line 13
    iput-object p1, p0, LE1/c;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(LE1/b;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LE1/c;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LE1/c;->b:Ljava/lang/Object;

    check-cast v0, LE1/b;

    iput p1, v0, LE1/b;->a:F

    iput p2, v0, LE1/b;->b:F

    iput-object p3, v0, LE1/b;->c:Ljava/lang/Object;

    iput-object p4, v0, LE1/b;->d:Ljava/lang/Object;

    iput p5, v0, LE1/b;->e:F

    iput p6, v0, LE1/b;->f:F

    iput p7, v0, LE1/b;->g:F

    invoke-virtual {p0, v0}, LE1/c;->a(LE1/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
