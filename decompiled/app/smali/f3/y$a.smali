.class public final Lf3/y$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf3/y;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Lg3/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lf3/y;


# direct methods
.method public constructor <init>(Lf3/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3/y$a;->a:Lf3/y;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    check-cast p1, Lg3/n;

    iget-object p0, p0, Lf3/y$a;->a:Lf3/y;

    iget-object v0, p0, Lf3/y;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p1, p1, Lg3/n;->a:Lf3/E;

    invoke-virtual {p0, p1}, Lf3/y;->a(Lf3/E;)Lf3/f;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
