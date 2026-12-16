.class public final Le/w$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le/w$b;->a(LEv/l;LEv/l;LEv/a;LEv/a;)Landroid/window/OnBackInvokedCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LEv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/l<",
            "Le/b;",
            "Lpv/z;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:LEv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/l<",
            "Le/b;",
            "Lpv/z;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:LEv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/a<",
            "Lpv/z;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:LEv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/a<",
            "Lpv/z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LEv/l;LEv/l;LEv/a;LEv/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEv/l<",
            "-",
            "Le/b;",
            "Lpv/z;",
            ">;",
            "LEv/l<",
            "-",
            "Le/b;",
            "Lpv/z;",
            ">;",
            "LEv/a<",
            "Lpv/z;",
            ">;",
            "LEv/a<",
            "Lpv/z;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le/w$b$a;->a:LEv/l;

    iput-object p2, p0, Le/w$b$a;->b:LEv/l;

    iput-object p3, p0, Le/w$b$a;->c:LEv/a;

    iput-object p4, p0, Le/w$b$a;->d:LEv/a;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 0

    iget-object p0, p0, Le/w$b$a;->d:LEv/a;

    invoke-interface {p0}, LEv/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, Le/w$b$a;->c:LEv/a;

    invoke-interface {p0}, LEv/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    const-string v0, "backEvent"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Le/w$b$a;->b:LEv/l;

    new-instance v0, Le/b;

    invoke-direct {v0, p1}, Le/b;-><init>(Landroid/window/BackEvent;)V

    invoke-interface {p0, v0}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    const-string v0, "backEvent"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Le/w$b$a;->a:LEv/l;

    new-instance v0, Le/b;

    invoke-direct {v0, p1}, Le/b;-><init>(Landroid/window/BackEvent;)V

    invoke-interface {p0, v0}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
