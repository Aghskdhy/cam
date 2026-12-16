.class public final synthetic Ld/d/b/n5/a/b/b/t/b1;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# static fields
.field public static final synthetic a:Ld/d/b/n5/a/b/b/t/b1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/d/b/n5/a/b/b/t/b1;

    invoke-direct {v0}, Ld/d/b/n5/a/b/b/t/b1;-><init>()V

    sput-object v0, Ld/d/b/n5/a/b/b/t/b1;->a:Ld/d/b/n5/a/b/b/t/b1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
