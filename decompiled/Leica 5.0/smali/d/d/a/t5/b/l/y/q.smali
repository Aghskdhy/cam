.class public final synthetic Ld/d/a/t5/b/l/y/q;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Landroid/widget/SeekBar;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroid/widget/SeekBar;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/t5/b/l/y/q;->a:Landroid/widget/SeekBar;

    iput p2, p0, Ld/d/a/t5/b/l/y/q;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld/d/a/t5/b/l/y/q;->a:Landroid/widget/SeekBar;

    iget p0, p0, Ld/d/a/t5/b/l/y/q;->b:I

    check-cast p1, Ld/d/a/c6/k7;

    invoke-static {v0, p0, p1}, Lcom/android/camera/features/mode/cosmeticmirror/ui/FragmentCosmeticMirror$a;->a(Landroid/widget/SeekBar;ILd/d/a/c6/k7;)V

    return-void
.end method
