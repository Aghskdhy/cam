.class public final Le3/b$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le3/b$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le3/b$a;


# direct methods
.method public constructor <init>(Le3/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/b$a$b;->a:Le3/b$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p0, p0, Le3/b$a$b;->a:Le3/b$a;

    iget-object p1, p0, Le3/b$a;->a:Le3/b;

    const/4 p2, 0x0

    iput-boolean p2, p1, Le3/b;->k:Z

    iget-object p1, p1, Ld3/d;->b:Ld3/b;

    iget-object p1, p1, Ld3/b;->q:Ld3/a;

    iget v0, p1, Ld3/a;->d:I

    invoke-virtual {p1, v0}, Ld3/a;->b(I)Lc3/c;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lc3/d;->m:Ljava/lang/String;

    invoke-static {}, LT6/Z0;->b()LT6/Z0;

    move-result-object v0

    check-cast v0, Lc3/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lc3/d;->h0(Lc3/c;Z)V

    :cond_0
    iget-object p0, p0, Le3/b$a;->a:Le3/b;

    invoke-virtual {p0, p1}, Le3/b;->onConnectivityStateChanged(Lc3/c;)V

    :cond_1
    return-void
.end method
