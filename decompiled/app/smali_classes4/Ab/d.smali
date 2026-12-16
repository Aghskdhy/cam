.class public final LAb/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAb/d$a;
    }
.end annotation


# instance fields
.field public final a:Lwb/a;

.field public final b:LEb/n;

.field public final c:I

.field public final d:[LAb/d$a;


# direct methods
.method public constructor <init>(Lwb/a;LEb/n;[LAb/d$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAb/d;->a:Lwb/a;

    iput-object p2, p0, LAb/d;->b:LEb/n;

    iput-object p3, p0, LAb/d;->d:[LAb/d$a;

    iput p4, p0, LAb/d;->c:I

    return-void
.end method

.method public static a(Lwb/a;LEb/n;[LEb/s;)LAb/d;
    .locals 7

    invoke-virtual {p1}, LEb/n;->e0()I

    move-result v0

    new-array v1, v0, [LAb/d$a;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, LEb/n;->d0(I)LEb/m;

    move-result-object v3

    invoke-virtual {p0, v3}, Lwb/a;->p(LEb/i;)Llb/b$a;

    move-result-object v4

    new-instance v5, LAb/d$a;

    if-nez p2, :cond_0

    const/4 v6, 0x0

    goto :goto_1

    :cond_0
    aget-object v6, p2, v2

    :goto_1
    invoke-direct {v5, v3, v6, v4}, LAb/d$a;-><init>(LEb/m;LEb/s;Llb/b$a;)V

    aput-object v5, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p2, LAb/d;

    invoke-direct {p2, p0, p1, v1, v0}, LAb/d;-><init>(Lwb/a;LEb/n;[LAb/d$a;I)V

    return-object p2
.end method


# virtual methods
.method public final b(I)Lwb/x;
    .locals 1

    iget-object v0, p0, LAb/d;->d:[LAb/d$a;

    aget-object p1, v0, p1

    iget-object p1, p1, LAb/d$a;->a:LEb/m;

    iget-object p0, p0, LAb/d;->a:Lwb/a;

    invoke-virtual {p0, p1}, Lwb/a;->o(LEb/i;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lwb/x;->a(Ljava/lang/String;)Lwb/x;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(I)Lwb/x;
    .locals 0

    iget-object p0, p0, LAb/d;->d:[LAb/d$a;

    aget-object p0, p0, p1

    iget-object p0, p0, LAb/d$a;->b:LEb/s;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LEb/s;->a()Lwb/x;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(I)LEb/s;
    .locals 0

    iget-object p0, p0, LAb/d;->d:[LAb/d$a;

    aget-object p0, p0, p1

    iget-object p0, p0, LAb/d$a;->b:LEb/s;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LAb/d;->b:LEb/n;

    invoke-virtual {p0}, LAn/b;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
