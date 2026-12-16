.class public final LJg/I4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LKg/j;
    name = "GlobalConfig"
    namespace = "Settings"
.end annotation


# instance fields
.field public a:Lls/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/a<",
            "LJg/F4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lls/a;->b:Lls/a;

    iput-object v0, p0, LJg/I4;->a:Lls/a;

    return-void
.end method
