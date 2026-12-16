.class public final Laf/i$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laf/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laf/i$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LYw/k;


# direct methods
.method public constructor <init>(LYw/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laf/i$a$a;->a:LYw/k;

    return-void
.end method


# virtual methods
.method public final onRequestResult(Laf/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laf/j<",
            "Ldf/o;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Laf/i$a$a;->a:LYw/k;

    invoke-virtual {p0, p1}, LYw/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
