.class public final synthetic LF5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LF5/i;

.field public final synthetic b:LF5/a;


# direct methods
.method public synthetic constructor <init>(LF5/i;LF5/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF5/h;->a:LF5/i;

    iput-object p2, p0, LF5/h;->b:LF5/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LF5/h;->b:LF5/a;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object p0, p0, LF5/h;->a:LF5/i;

    invoke-virtual {p0, p1}, LF5/i;->Gs(I)V

    return-void
.end method
