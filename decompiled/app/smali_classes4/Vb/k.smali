.class public final LVb/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWb/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LWb/b<",
        "LVb/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LWb/c;

.field public final b:LIc/f;


# direct methods
.method public constructor <init>(LWb/c;LIc/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVb/k;->a:LWb/c;

    iput-object p2, p0, LVb/k;->b:LIc/f;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LVb/k;->a:LWb/c;

    iget-object v0, v0, LWb/c;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, LVb/k;->b:LIc/f;

    invoke-virtual {p0}, LIc/f;->get()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, LVb/j;

    check-cast p0, LVb/i;

    invoke-direct {v1, v0, p0}, LVb/j;-><init>(Landroid/content/Context;LVb/i;)V

    return-object v1
.end method
