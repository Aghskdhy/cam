.class public final synthetic Ly4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ly4/i;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ly4/i;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4/h;->a:Ly4/i;

    iput-boolean p2, p0, Ly4/h;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/android/camera/data/data/F;

    iget-object v0, p0, Ly4/h;->a:Ly4/i;

    iget-boolean p0, p0, Ly4/h;->b:Z

    invoke-static {v0, p0, p1}, Ly4/i;->zt(Ly4/i;ZLcom/android/camera/data/data/F;)V

    return-void
.end method
