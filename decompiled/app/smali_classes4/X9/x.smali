.class public final synthetic LX9/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LX9/M;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX9/M;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX9/x;->a:LX9/M;

    iput-object p2, p0, LX9/x;->b:Ljava/io/File;

    iput-object p3, p0, LX9/x;->c:Ljava/lang/String;

    iput-object p4, p0, LX9/x;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX9/x;->a:LX9/M;

    invoke-virtual {v0}, LX9/M;->yt()V

    new-instance v1, Lmiuix/appcompat/app/j$a;

    iget-object v2, v0, LX9/M;->R:Landroid/content/Context;

    invoke-virtual {v0}, LX9/M;->Gt()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lmiuix/appcompat/app/j$a;-><init>(Landroid/content/Context;I)V

    const v2, 0x7f141626

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/j$a;->C(I)V

    const v2, 0x7f141625

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/j$a;->n(I)V

    new-instance v2, LX9/z;

    iget-object v3, p0, LX9/x;->b:Ljava/io/File;

    iget-object v4, p0, LX9/x;->c:Ljava/lang/String;

    iget-object p0, p0, LX9/x;->d:Ljava/lang/String;

    invoke-direct {v2, v0, v3, v4, p0}, LX9/z;-><init>(LX9/M;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x7f14061b

    invoke-virtual {v1, p0, v2}, Lmiuix/appcompat/app/j$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, LX9/A;

    invoke-direct {p0, v0}, LX9/A;-><init>(LX9/M;)V

    const v2, 0x7f140616

    invoke-virtual {v1, v2, p0}, Lmiuix/appcompat/app/j$a;->q(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/j$a;->F()Lmiuix/appcompat/app/j;

    move-result-object p0

    iput-object p0, v0, LX9/M;->a0:Lmiuix/appcompat/app/j;

    return-void
.end method
