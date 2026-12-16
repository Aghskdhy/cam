.class public abstract Ltv/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/h$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B::",
        "Ltv/h$a;",
        "E::TB;>",
        "Ljava/lang/Object;",
        "Ltv/h$b<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final a:LEv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/l<",
            "Ltv/h$a;",
            "TE;>;"
        }
    .end annotation
.end field

.field public final b:Ltv/h$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltv/h$b<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltv/h$b;LEv/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/h$b<",
            "TB;>;",
            "LEv/l<",
            "-",
            "Ltv/h$a;",
            "+TE;>;)V"
        }
    .end annotation

    const-string v0, "baseKey"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltv/b;->a:LEv/l;

    instance-of p2, p1, Ltv/b;

    if-eqz p2, :cond_0

    check-cast p1, Ltv/b;

    iget-object p1, p1, Ltv/b;->b:Ltv/h$b;

    :cond_0
    iput-object p1, p0, Ltv/b;->b:Ltv/h$b;

    return-void
.end method
