.class public final synthetic Ld/d/a/u5/o3/n;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# static fields
.field public static final synthetic a:Ld/d/a/u5/o3/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/d/a/u5/o3/n;

    invoke-direct {v0}, Ld/d/a/u5/o3/n;-><init>()V

    sput-object v0, Ld/d/a/u5/o3/n;->a:Ld/d/a/u5/o3/n;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/app/Dialog;

    invoke-static {p1}, Lcom/android/camera/fragment/dialog/TrueColourNewbieDialogFragment;->W3(Landroid/app/Dialog;)V

    return-void
.end method
