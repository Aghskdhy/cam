.class public final LR4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF4/j$a;


# instance fields
.field public final synthetic a:LX9/r0;

.field public final synthetic b:LR4/h;


# direct methods
.method public constructor <init>(LR4/h;LX9/r0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR4/g;->b:LR4/h;

    iput-object p2, p0, LR4/g;->a:LX9/r0;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, LR4/g;->b:LR4/h;

    iget-object v0, v0, LR4/h;->B0:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, LR4/g;->a:LX9/r0;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX9/S;->o:Z

    return-void
.end method
