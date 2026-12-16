.class public final LVv/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LVv/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LVv/B;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LVv/B;

    const-string v1, "InvalidModuleNotifier"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LVv/B;-><init>(ILjava/io/Serializable;)V

    sput-object v0, LVv/x;->a:LVv/B;

    return-void
.end method
