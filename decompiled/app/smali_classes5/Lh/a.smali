.class public final synthetic LLh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:LAd/l5;

.field public final synthetic c:LLh/d;


# direct methods
.method public synthetic constructor <init>(LAd/l5;LLh/d;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LLh/a;->a:Landroid/content/Context;

    iput-object p1, p0, LLh/a;->b:LAd/l5;

    iput-object p2, p0, LLh/a;->c:LLh/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, LLh/a;->a:Landroid/content/Context;

    invoke-static {p0}, LGh/c;->a(Landroid/content/Context;)V

    new-instance p0, LLh/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    const-string v1, "camera_feature"

    invoke-static {v1, p0, v0}, Laf/b;->d(Ljava/lang/String;Laf/e;I)V

    return-void
.end method
