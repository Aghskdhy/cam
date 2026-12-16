.class public Lj/g0/c/b$h;
.super Lj/g0/c/d;
.source "CustomTrigger.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/g0/c/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public final synthetic a:Lj/g0/c/b;


# direct methods
.method private constructor <init>(Lj/g0/c/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/g0/c/b$h;->a:Lj/g0/c/b;

    invoke-direct {p0}, Lj/g0/c/d;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj/g0/c/b;Lj/g0/c/b$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lj/g0/c/b$h;-><init>(Lj/g0/c/b;)V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 0

    if-nez p2, :cond_0

    .line 1
    iget-object p0, p0, Lj/g0/c/b$h;->a:Lj/g0/c/b;

    iget-object p1, p0, Lj/g0/c/b;->S:Lj/g0/c/b$i;

    invoke-virtual {p0, p1}, Lj/g0/c/b;->W0(Lj/g0/c/d;)V

    :cond_0
    return-void
.end method

.method public b(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lj/g0/c/b$h;->a:Lj/g0/c/b;

    invoke-static {p1}, Lj/g0/c/b;->L(Lj/g0/c/b;)Lj/g0/c/a$a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lj/g0/c/b$h;->a:Lj/g0/c/b;

    invoke-static {p1}, Lj/g0/c/b;->L(Lj/g0/c/b;)Lj/g0/c/a$a;

    move-result-object p1

    instance-of p1, p1, Lj/g0/c/a$d;

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lj/g0/c/b$h;->a:Lj/g0/c/b;

    iget p2, p1, Lj/g0/c/b;->E:I

    invoke-static {p1}, Lj/g0/c/b;->L(Lj/g0/c/b;)Lj/g0/c/a$a;

    move-result-object p1

    iget p1, p1, Lj/g0/c/a$a;->b:I

    if-ge p2, p1, :cond_0

    iget-object p1, p0, Lj/g0/c/b$h;->a:Lj/g0/c/b;

    invoke-static {p1}, Lj/g0/c/b;->B(Lj/g0/c/b;)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 3
    iget-object p1, p0, Lj/g0/c/b$h;->a:Lj/g0/c/b;

    const/4 p2, -0x1

    invoke-static {p1, p2}, Lj/g0/c/b;->G(Lj/g0/c/b;I)I

    .line 4
    iget-object p0, p0, Lj/g0/c/b$h;->a:Lj/g0/c/b;

    iget-object p1, p0, Lj/g0/c/b;->T:Lj/g0/c/b$l;

    invoke-virtual {p0, p1}, Lj/g0/c/b;->W0(Lj/g0/c/d;)V

    :cond_0
    return-void
.end method
