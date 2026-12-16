.class public final synthetic LY1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/d$d;


# instance fields
.field public final synthetic a:LY1/j;


# direct methods
.method public synthetic constructor <init>(LY1/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/i;->a:LY1/j;

    return-void
.end method


# virtual methods
.method public final Ui(IIZ)V
    .locals 0

    iget-object p0, p0, LY1/i;->a:LY1/j;

    new-instance p2, LY1/k$b;

    invoke-direct {p2, p1}, LY1/k$b;-><init>(I)V

    iget-object p0, p0, LY1/j;->a:Las/b;

    invoke-virtual {p0, p2}, Las/b;->k(Ljava/lang/Object;)V

    return-void
.end method
