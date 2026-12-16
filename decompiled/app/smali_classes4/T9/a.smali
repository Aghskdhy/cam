.class public final synthetic LT9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:LT9/h;


# direct methods
.method public synthetic constructor <init>(LT9/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT9/a;->a:LT9/h;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LT9/a;->a:LT9/h;

    iget-object p0, p0, LT9/h;->e:LV9/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LV9/b;->k()V

    :cond_0
    return-void
.end method
