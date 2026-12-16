.class public final synthetic LX9/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:LX9/M;

.field public final synthetic b:LX9/S;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(LX9/M;LX9/S;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX9/B;->a:LX9/M;

    iput-object p2, p0, LX9/B;->b:LX9/S;

    iput-object p3, p0, LX9/B;->c:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, LX9/B;->b:LX9/S;

    iget-object p2, p0, LX9/B;->c:Ljava/io/File;

    iget-object p0, p0, LX9/B;->a:LX9/M;

    invoke-static {p0, p1, p2}, LX9/M;->ht(LX9/M;LX9/S;Ljava/io/File;)V

    return-void
.end method
