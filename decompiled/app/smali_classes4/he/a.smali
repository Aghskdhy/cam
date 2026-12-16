.class public final synthetic Lhe/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lhe/d;


# direct methods
.method public synthetic constructor <init>(Lhe/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe/a;->a:Lhe/d;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    iget-object p0, p0, Lhe/a;->a:Lhe/d;

    invoke-virtual {p0}, Lhe/d;->u()Z

    move-result p1

    invoke-virtual {p0, p1}, Lhe/d;->t(Z)V

    return-void
.end method
