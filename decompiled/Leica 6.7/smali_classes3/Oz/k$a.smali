.class public final LOz/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOz/k$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOz/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LOz/k$c;

.field public b:I


# direct methods
.method public constructor <init>(LOz/k$c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOz/k$a;->a:LOz/k$c;

    iput p2, p0, LOz/k$a;->b:I

    return-void
.end method


# virtual methods
.method public final a(LNz/O0;)V
    .locals 2

    iget v0, p0, LOz/k$a;->b:I

    invoke-virtual {p1}, LNz/P0;->d()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, LOz/k$a;->b:I

    iget-object p0, p0, LOz/k$a;->a:LOz/k$c;

    invoke-interface {p0, p1}, LOz/k$c;->a(LNz/O0;)V

    return-void
.end method
