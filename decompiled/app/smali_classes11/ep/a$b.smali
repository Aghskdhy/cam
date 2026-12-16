.class public final Lep/a$b;
.super Lep/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lep/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Lep/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lep/a$b;

    const-string v1, "DeviceNotReady"

    invoke-direct {v0, v1}, Lep/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lep/a$b;->b:Lep/a$b;

    return-void
.end method
