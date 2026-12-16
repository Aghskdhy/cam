.class public final synthetic LX9/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic a:LX9/X;


# direct methods
.method public synthetic constructor <init>(LX9/X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX9/W;->a:LX9/X;

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    iget-object p0, p0, LX9/W;->a:LX9/X;

    invoke-virtual {p0}, LX9/X;->It()V

    return-void
.end method
