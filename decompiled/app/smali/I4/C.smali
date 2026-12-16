.class public final synthetic LI4/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LI4/W;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(LI4/W;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI4/C;->a:LI4/W;

    iput p2, p0, LI4/C;->b:F

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/camera/module/t;

    iget-object p1, p0, LI4/C;->a:LI4/W;

    iget p0, p0, LI4/C;->b:F

    invoke-static {p1, p0}, LI4/W;->Ks(LI4/W;F)V

    return-void
.end method
