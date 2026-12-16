.class public final synthetic LN9/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LN9/i;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(LN9/i;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN9/h;->a:LN9/i;

    iput-boolean p2, p0, LN9/h;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LT6/m1;

    iget-object v0, p0, LN9/h;->a:LN9/i;

    const v1, 0x7f141430

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean p0, p0, LN9/h;->b:Z

    if-nez p0, :cond_0

    const p0, 0x7f141431

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const/4 p0, 0x0

    invoke-interface {p1, p0, v1, p0}, LT6/m1;->Vc(ILjava/lang/String;Z)V

    return-void
.end method
