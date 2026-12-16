.class public Ld/d/a/q5/k/b$a;
.super Ljava/lang/Object;
.source "ColorLookupFilter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/d/a/q5/k/b;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/d/a/q5/k/b;


# direct methods
.method public constructor <init>(Ld/d/a/q5/k/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/q5/k/b$a;->a:Ld/d/a/q5/k/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/q5/k/b$a;->a:Ld/d/a/q5/k/b;

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Ld/d/a/q5/k/b$a;->a:Ld/d/a/q5/k/b;

    invoke-static {p0}, Ld/d/a/q5/k/b;->s(Ld/d/a/q5/k/b;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Ld/d/a/q5/j/a/g;->m(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    invoke-static {v0, p0}, Ld/d/a/q5/k/b;->r(Ld/d/a/q5/k/b;I)I

    return-void
.end method
