.class public final Lxf/e;
.super LAa/b;
.source "SourceFile"


# instance fields
.field public final b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LAa/b;-><init>(I)V

    iput-object p1, p0, Lxf/e;->b:Landroid/view/View;

    new-instance v0, Lxf/e$a;

    invoke-direct {v0, p0}, Lxf/e$a;-><init>(Lxf/e;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
