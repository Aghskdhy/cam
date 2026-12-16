.class public final Lqu/d$c;
.super Ljt/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqu/d;->Ns()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqu/d;


# direct methods
.method public constructor <init>(Lqu/d;)V
    .locals 0

    iput-object p1, p0, Lqu/d$c;->b:Lqu/d;

    invoke-direct {p0}, Ljt/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Ljt/a$a;->a()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lqu/d$c;->b:Lqu/d;

    iget-object p1, p0, Lqu/d;->K:Lmiuix/appcompat/app/j;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/appcompat/app/j;->dismiss()V

    const/4 p1, 0x0

    iput-object p1, p0, Lqu/d;->K:Lmiuix/appcompat/app/j;

    :cond_0
    return-void
.end method
