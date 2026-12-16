.class public final Lza/c$a;
.super Ljava/lang/ref/WeakReference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lza/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ref/WeakReference<",
        "Lza/p<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final a:Lza/o;

.field public final b:Z

.field public c:Lza/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lza/u<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lza/o;Lza/p;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    const-string p3, "Argument must not be null"

    invoke-static {p1, p3}, LCv/a;->G(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lza/c$a;->a:Lza/o;

    iget-boolean p1, p2, Lza/p;->a:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lza/c$a;->c:Lza/u;

    iput-boolean p1, p0, Lza/c$a;->b:Z

    return-void
.end method
