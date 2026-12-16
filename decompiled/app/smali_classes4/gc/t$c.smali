.class public interface abstract Lgc/t$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgc/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# static fields
.field public static final a:Lgc/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgc/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgc/t$c;->a:Lgc/w;

    return-void
.end method
