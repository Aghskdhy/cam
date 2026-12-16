.class public final LYb/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWb/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LWb/b<",
        "LZb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LWb/c;

.field public final b:Lov/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lov/a<",
            "Lac/c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LD1/c;


# direct methods
.method public constructor <init>(LWb/c;Lov/a;LD1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYb/f;->a:LWb/c;

    iput-object p2, p0, LYb/f;->b:Lov/a;

    iput-object p3, p0, LYb/f;->c:LD1/c;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LYb/f;->a:LWb/c;

    iget-object v0, v0, LWb/c;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LYb/f;->b:Lov/a;

    invoke-interface {v1}, Lov/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lac/c;

    iget-object p0, p0, LYb/f;->c:LD1/c;

    invoke-virtual {p0}, LD1/c;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZb/g;

    new-instance v2, LZb/d;

    invoke-direct {v2, v0, v1, p0}, LZb/d;-><init>(Landroid/content/Context;Lac/c;LZb/g;)V

    return-object v2
.end method
