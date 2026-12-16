.class public final synthetic LH4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF4/j$a;


# instance fields
.field public final synthetic a:LH4/h;

.field public final synthetic b:LF4/w;


# direct methods
.method public synthetic constructor <init>(LH4/h;LF4/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH4/e;->a:LH4/h;

    iput-object p2, p0, LH4/e;->b:LF4/w;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, LH4/e;->a:LH4/h;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object p0, p0, LH4/e;->b:LF4/w;

    invoke-virtual {p0, v1}, LF4/w;->Cs(Landroidx/fragment/app/FragmentManager;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, LH4/h;->Y:Z

    return-void
.end method
