.class public final LYv/S$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYv/S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:LYv/S$a;

.field public static final b:LVv/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LVv/B;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LYv/S$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LYv/S$a;->a:LYv/S$a;

    new-instance v0, LVv/B;

    const-string v1, "PackageViewDescriptorFactory"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LVv/B;-><init>(ILjava/io/Serializable;)V

    sput-object v0, LYv/S$a;->b:LVv/B;

    return-void
.end method
