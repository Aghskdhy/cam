.class public final synthetic Lcom/android/camera/module/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/camera/module/M;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/android/camera/module/M;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/camera/module/M;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/camera/module/M;->b:Landroid/net/Uri;

    invoke-static {p0, v0}, Lcom/android/camera/module/FilmDreamModule;->We(Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method
