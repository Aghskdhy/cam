.class public final Lep/b$a;
.super Lep/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lep/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lep/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lep/b$a;

    invoke-direct {v0}, Lep/b;-><init>()V

    sput-object v0, Lep/b$a;->a:Lep/b$a;

    return-void
.end method
