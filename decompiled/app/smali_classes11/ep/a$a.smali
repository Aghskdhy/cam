.class public final Lep/a$a;
.super Lep/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lep/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lep/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lep/a$a;

    const-string v1, "Capturing"

    invoke-direct {v0, v1}, Lep/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lep/a$a;->b:Lep/a$a;

    return-void
.end method
