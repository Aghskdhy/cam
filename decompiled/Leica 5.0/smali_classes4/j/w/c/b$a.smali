.class public Lj/w/c/b$a;
.super Lj/f/d/k;
.source "CalendarFormatSymbols.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj/w/c/b;->n(Landroid/content/Context;)Lj/w/c/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj/f/d/k<",
        "Lj/w/c/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj/f/d/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj/w/c/b$a;->g(Ljava/lang/Object;)Lj/w/c/b;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lj/w/c/b;

    invoke-virtual {p0, p1, p2}, Lj/w/c/b$a;->h(Lj/w/c/b;Ljava/lang/Object;)V

    return-void
.end method

.method public g(Ljava/lang/Object;)Lj/w/c/b;
    .locals 1

    .line 1
    new-instance p0, Lj/w/c/b;

    check-cast p1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lj/w/c/b;-><init>(Landroid/content/Context;Lj/w/c/b$a;)V

    return-object p0
.end method

.method public h(Lj/w/c/b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lj/f/d/k;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    check-cast p2, Landroid/content/Context;

    invoke-static {p1, p2}, Lj/w/c/b;->a(Lj/w/c/b;Landroid/content/Context;)V

    return-void
.end method
