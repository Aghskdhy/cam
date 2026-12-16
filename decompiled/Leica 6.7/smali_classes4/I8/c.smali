.class public final synthetic LI8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LI8/g;

.field public final synthetic b:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(LI8/g;Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI8/c;->a:LI8/g;

    iput-object p2, p0, LI8/c;->b:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    iput p3, p0, LI8/c;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LI8/c;->a:LI8/g;

    iget v1, v0, LI8/g;->e:I

    const/4 v2, 0x0

    iget-object v3, p0, LI8/c;->b:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    iget p0, p0, LI8/c;->c:I

    invoke-virtual {v0, v3, v1, p0, v2}, LI8/g;->k(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;IIZ)Z

    return-void
.end method
