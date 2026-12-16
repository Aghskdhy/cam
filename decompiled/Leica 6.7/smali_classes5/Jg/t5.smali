.class public final LJg/t5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LKg/j;
    name = "Speak"
    namespace = "SpeechSynthesizer"
.end annotation


# instance fields
.field public final a:Lls/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lls/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lls/a;->b:Lls/a;

    iput-object v0, p0, LJg/t5;->a:Lls/a;

    iput-object v0, p0, LJg/t5;->b:Lls/a;

    return-void
.end method
