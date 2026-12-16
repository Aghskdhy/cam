.class public abstract LJb/p;
.super Lmb/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJb/p$b;,
        LJb/p$a;,
        LJb/p$c;
    }
.end annotation


# instance fields
.field public final c:LJb/p;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILJb/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmb/k;->a:I

    const/4 p1, -0x1

    iput p1, p0, Lmb/k;->b:I

    iput-object p2, p0, LJb/p;->c:LJb/p;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LJb/p;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LJb/p;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LJb/p;->e:Ljava/lang/Object;

    return-void
.end method

.method public abstract i()Lwb/l;
.end method

.method public abstract j()Lmb/l;
.end method

.method public abstract k()LJb/p$a;
.end method

.method public abstract l()LJb/p$b;
.end method
