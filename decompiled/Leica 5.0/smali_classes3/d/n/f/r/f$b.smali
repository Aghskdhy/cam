.class public Ld/n/f/r/f$b;
.super Ld/n/f/r/d$b;
.source "RemoteControl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/f/r/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public e:Ld/n/f/r/f$c;

.field public f:Ld/n/f/r/f$e;

.field public g:Ld/n/f/r/f$d;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/n/f/r/d$b;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ld/n/f/r/f$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ld/n/f/r/f$b;-><init>()V

    return-void
.end method


# virtual methods
.method public J0(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "status"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/n/f/r/f$b;->e:Ld/n/f/r/f$c;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Ld/n/f/r/f$c;->a(I)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extensionName",
            "payload"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/n/f/r/f$b;->g:Ld/n/f/r/f$d;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1, p2}, Ld/n/f/r/f$d;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public d(ILandroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "status",
            "extras"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/n/f/r/f$b;->f:Ld/n/f/r/f$e;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1, p2}, Ld/n/f/r/f$e;->d(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public f(ILandroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "status",
            "extras"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/n/f/r/f$b;->f:Ld/n/f/r/f$e;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1, p2}, Ld/n/f/r/f$e;->f(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method
