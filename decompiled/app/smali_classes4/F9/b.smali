.class public final synthetic LF9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LF9/d;


# direct methods
.method public synthetic constructor <init>(LF9/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF9/b;->a:LF9/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x6

    iget-object p0, p0, LF9/b;->a:LF9/d;

    invoke-virtual {p0, p1}, Lq5/Q;->onBackEvent(I)Z

    return-void
.end method
