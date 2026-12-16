.class public final Lmiuix/preference/p$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/preference/p;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmiuix/appcompat/app/ActionBar;

.field public final synthetic b:Lmiuix/preference/p;


# direct methods
.method public constructor <init>(Lmiuix/preference/p;Lmiuix/appcompat/app/ActionBar;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/preference/p$c;->b:Lmiuix/preference/p;

    iput-object p2, p0, Lmiuix/preference/p$c;->a:Lmiuix/appcompat/app/ActionBar;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lmiuix/preference/p$c;->b:Lmiuix/preference/p;

    iget-object p0, p0, Lmiuix/preference/p$c;->a:Lmiuix/appcompat/app/ActionBar;

    invoke-static {p1, p0}, Lmiuix/preference/p;->access$1500(Lmiuix/preference/p;Lmiuix/appcompat/app/ActionBar;)V

    return-void
.end method
