.class public Lj/p/c/c$a;
.super Ljava/lang/Object;
.source "AlphabetIndexer.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/p/c/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj/p/c/c;


# direct methods
.method public constructor <init>(Lj/p/c/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/p/c/c$a;->a:Lj/p/c/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p9, p7

    sub-int/2addr p5, p3

    if-eq p9, p5, :cond_0

    .line 1
    iget-object p0, p0, Lj/p/c/c$a;->a:Lj/p/c/c;

    invoke-static {p0, p5}, Lj/p/c/c;->a(Lj/p/c/c;I)V

    :cond_0
    return-void
.end method
