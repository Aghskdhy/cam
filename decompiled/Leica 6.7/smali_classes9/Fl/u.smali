.class public final LFl/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMl/c;


# instance fields
.field public final synthetic a:LFl/v;


# direct methods
.method public constructor <init>(LFl/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFl/u;->a:LFl/v;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object p0, p0, LFl/u;->a:LFl/v;

    iget-object p0, p0, LFl/v;->b:LFl/k;

    new-instance v0, LIl/a$b$a;

    invoke-direct {v0, p1}, LIl/a$b$a;-><init>(I)V

    invoke-virtual {p0, v0}, LFl/k;->H(LIl/a;)V

    return-void
.end method

.method public final b(F)V
    .locals 1

    iget-object p0, p0, LFl/u;->a:LFl/v;

    iget-object p0, p0, LFl/v;->b:LFl/k;

    new-instance v0, LIl/a$b$b;

    invoke-direct {v0, p1}, LIl/a$b$b;-><init>(F)V

    invoke-virtual {p0, v0}, LFl/k;->H(LIl/a;)V

    return-void
.end method
