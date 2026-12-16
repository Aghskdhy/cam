.class public final Llp/a$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llp/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LEv/l<",
        "Lrq/f;",
        "Lpv/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lax/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/x<",
            "Llp/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/x<",
            "-",
            "Llp/b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp/a$b$b;->a:Lax/x;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lrq/f;

    const-string v0, "saveType"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lrq/f$a;

    iget-object p0, p0, Llp/a$b$b;->a:Lax/x;

    if-eqz v0, :cond_0

    new-instance v0, Llp/b$a;

    check-cast p1, Lrq/f$a;

    invoke-direct {v0, p1}, Llp/b$a;-><init>(Lrq/f$a;)V

    invoke-interface {p0, v0}, Lax/A;->d(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lrq/f$b;

    if-eqz v0, :cond_1

    new-instance v0, Llp/b$b;

    check-cast p1, Lrq/f$b;

    invoke-direct {v0, p1}, Llp/b$b;-><init>(Lrq/f$b;)V

    invoke-interface {p0, v0}, Lax/A;->d(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_1
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
