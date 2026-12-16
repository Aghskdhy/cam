.class public final LJg/v5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LKg/j;
    name = "Wakeup"
    namespace = "SpeechWakeup"
.end annotation


# instance fields
.field public final a:Lls/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lls/a;->b:Lls/a;

    iput-object v0, p0, LJg/v5;->a:Lls/a;

    return-void
.end method
