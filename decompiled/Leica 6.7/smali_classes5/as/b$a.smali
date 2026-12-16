.class public final Las/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/I;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Las/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/I<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/I<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final b:Las/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Las/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/I;Las/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/I<",
            "-TT;>;",
            "Las/b<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "liveData"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las/b$a;->a:Landroidx/lifecycle/I;

    iput-object p2, p0, Las/b$a;->b:Las/b;

    iget p1, p2, Las/b;->l:I

    iput p1, p0, Las/b$a;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget v0, p0, Las/b$a;->c:I

    iget-object v1, p0, Las/b$a;->b:Las/b;

    iget v1, v1, Las/b;->l:I

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Las/b$a;->b:Las/b;

    iget v0, v0, Las/b;->l:I

    iput v0, p0, Las/b$a;->c:I

    iget-object p0, p0, Las/b$a;->a:Landroidx/lifecycle/I;

    invoke-interface {p0, p1}, Landroidx/lifecycle/I;->a(Ljava/lang/Object;)V

    return-void
.end method
