.class public Lj/x/c/c$a;
.super Lj/x/c/b$i;
.source "DropDownSingleChoiceMenu.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj/x/c/c;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj/x/c/c;


# direct methods
.method public constructor <init>(Lj/x/c/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/x/c/c$a;->a:Lj/x/c/c;

    invoke-direct {p0}, Lj/x/c/b$i;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/x/c/c$a;->a:Lj/x/c/c;

    invoke-static {v0}, Lj/x/c/c;->e(Lj/x/c/c;)Lj/x/c/c$e;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lj/x/c/c$a;->a:Lj/x/c/c;

    invoke-static {p0}, Lj/x/c/c;->e(Lj/x/c/c;)Lj/x/c/c$e;

    move-result-object p0

    invoke-interface {p0}, Lj/x/c/c$e;->a()V

    :cond_0
    return-void
.end method

.method public onDismiss()V
    .locals 0

    .line 1
    iget-object p0, p0, Lj/x/c/c$a;->a:Lj/x/c/c;

    invoke-static {p0}, Lj/x/c/c;->f(Lj/x/c/c;)V

    return-void
.end method
