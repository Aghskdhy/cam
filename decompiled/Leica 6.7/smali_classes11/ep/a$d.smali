.class public final Lep/a$d;
.super Lep/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lep/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final b:Lep/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lep/a$d;

    const-string v1, "Processing"

    invoke-direct {v0, v1}, Lep/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lep/a$d;->b:Lep/a$d;

    return-void
.end method
