.class public final synthetic Lg4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/pixel/PixelModule;

.field public final synthetic b:Ldi/e;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/pixel/PixelModule;Ldi/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4/c;->a:Lcom/android/camera/features/mode/pixel/PixelModule;

    iput-object p2, p0, Lg4/c;->b:Ldi/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lg4/c;->a:Lcom/android/camera/features/mode/pixel/PixelModule;

    iget-object p0, p0, Lg4/c;->b:Ldi/e;

    invoke-static {v0, p0}, Lcom/android/camera/features/mode/pixel/PixelModule;->Fs(Lcom/android/camera/features/mode/pixel/PixelModule;Ldi/e;)V

    return-void
.end method
