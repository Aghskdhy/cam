.class public final Lq5/k$q;
.super Lq5/k$s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq5/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lq5/k;


# direct methods
.method public constructor <init>(Lq5/k;)V
    .locals 0

    iput-object p1, p0, Lq5/k$q;->b:Lq5/k;

    invoke-direct {p0, p1}, Lq5/k$s;-><init>(Lq5/k;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lq5/k$q;->b:Lq5/k;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lq5/k;->nt(Z)V

    invoke-virtual {p0, v0}, Lq5/k;->kc(Z)V

    return-void
.end method
