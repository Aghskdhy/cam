.class public final Lwp/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwp/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LEv/a<",
        "Lpv/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lxp/a;

.field public final synthetic b:Lwp/b$b;


# direct methods
.method public constructor <init>(Lxp/a;Lwp/b$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwp/b$a;->a:Lxp/a;

    iput-object p2, p0, Lwp/b$a;->b:Lwp/b$b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lwp/b$a;->a:Lxp/a;

    iget-object v1, v0, Lxp/a;->r:Lwp/b$b;

    iget-object p0, p0, Lwp/b$a;->b:Lwp/b$b;

    if-ne v1, p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v0, Lxp/a;->r:Lwp/b$b;

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
