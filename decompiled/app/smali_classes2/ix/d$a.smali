.class public final Lix/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lix/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:LEv/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/q<",
            "Ljava/lang/Object;",
            "Lix/f<",
            "*>;",
            "Ljava/lang/Object;",
            "Lpv/z;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LEv/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/q<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LH8/a;

.field public final e:Lpv/a;

.field public final f:LEv/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/q<",
            "Lix/f<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "LEv/q<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Object;",
            "Ltv/h;",
            "Lpv/z;",
            ">;>;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/Object;

.field public h:I

.field public final synthetic i:Lix/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lix/d<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lix/d;Ljava/lang/Object;LEv/q;LEv/q;LH8/a;Lpv/a;LEv/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lix/d$a;->i:Lix/d;

    iput-object p2, p0, Lix/d$a;->a:Ljava/lang/Object;

    iput-object p3, p0, Lix/d$a;->b:LEv/q;

    iput-object p4, p0, Lix/d$a;->c:LEv/q;

    iput-object p5, p0, Lix/d$a;->d:LH8/a;

    iput-object p6, p0, Lix/d$a;->e:Lpv/a;

    iput-object p7, p0, Lix/d$a;->f:LEv/q;

    const/4 p1, -0x1

    iput p1, p0, Lix/d$a;->h:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lix/d$a;->g:Ljava/lang/Object;

    instance-of v1, v0, Lex/s;

    if-eqz v1, :cond_0

    check-cast v0, Lex/s;

    iget v1, p0, Lix/d$a;->h:I

    iget-object p0, p0, Lix/d$a;->i:Lix/d;

    iget-object p0, p0, Lix/d;->a:Ltv/h;

    invoke-virtual {v0, v1, p0}, Lex/s;->h(ILtv/h;)V

    return-void

    :cond_0
    instance-of p0, v0, LYw/W;

    if-eqz p0, :cond_1

    check-cast v0, LYw/W;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, LYw/W;->c()V

    :cond_2
    return-void
.end method
