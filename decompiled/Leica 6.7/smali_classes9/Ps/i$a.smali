.class public final LPs/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPs/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LPs/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LPs/i;

    invoke-direct {v0}, LPs/i;-><init>()V

    sput-object v0, LPs/i$a;->a:LPs/i;

    return-void
.end method
