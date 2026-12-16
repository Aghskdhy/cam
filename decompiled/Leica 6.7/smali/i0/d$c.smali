.class public final Li0/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li0/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Landroid/content/ClipData;

.field public b:I

.field public c:I

.field public d:Landroid/net/Uri;

.field public e:Landroid/os/Bundle;


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Li0/d$c;->e:Landroid/os/Bundle;

    return-void
.end method

.method public final b(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Li0/d$c;->d:Landroid/net/Uri;

    return-void
.end method

.method public final build()Li0/d;
    .locals 2

    new-instance v0, Li0/d;

    new-instance v1, Li0/d$f;

    invoke-direct {v1, p0}, Li0/d$f;-><init>(Li0/d$c;)V

    invoke-direct {v0, v1}, Li0/d;-><init>(Li0/d$e;)V

    return-object v0
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Li0/d$c;->c:I

    return-void
.end method
