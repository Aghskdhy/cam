.class public final synthetic LK4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF4/j$a;


# instance fields
.field public final synthetic a:LK4/i;

.field public final synthetic b:LF4/w;


# direct methods
.method public synthetic constructor <init>(LK4/i;LF4/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/g;->a:LK4/i;

    iput-object p2, p0, LK4/g;->b:LF4/w;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, LK4/g;->a:LK4/i;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object p0, p0, LK4/g;->b:LF4/w;

    invoke-virtual {p0, v1}, LF4/w;->Cs(Landroidx/fragment/app/FragmentManager;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, LK4/i;->Y:Z

    return-void
.end method
