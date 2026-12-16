.class public final Lep/a$c;
.super Lep/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lep/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:Lep/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lep/a$c;

    const-string v1, "HostInactive"

    invoke-direct {v0, v1}, Lep/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lep/a$c;->b:Lep/a$c;

    return-void
.end method
