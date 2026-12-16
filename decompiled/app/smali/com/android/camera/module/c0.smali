.class public final synthetic Lcom/android/camera/module/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/camera/module/SuperMoonModule;

.field public final synthetic b:LCh/f;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/module/SuperMoonModule;LCh/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/module/c0;->a:Lcom/android/camera/module/SuperMoonModule;

    iput-object p2, p0, Lcom/android/camera/module/c0;->b:LCh/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/camera/module/c0;->b:LCh/f;

    check-cast p1, LT6/u0;

    iget-object p0, p0, Lcom/android/camera/module/c0;->a:Lcom/android/camera/module/SuperMoonModule;

    invoke-static {p0, v0, p1}, Lcom/android/camera/module/SuperMoonModule;->Ae(Lcom/android/camera/module/SuperMoonModule;LCh/f;LT6/u0;)V

    return-void
.end method
