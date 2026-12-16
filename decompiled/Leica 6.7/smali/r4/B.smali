.class public final synthetic Lr4/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lr4/H;


# direct methods
.method public synthetic constructor <init>(Lr4/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4/B;->a:Lr4/H;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 0

    iget-object p0, p0, Lr4/B;->a:Lr4/H;

    invoke-virtual {p0}, Lr4/H;->Os()V

    return-void
.end method
