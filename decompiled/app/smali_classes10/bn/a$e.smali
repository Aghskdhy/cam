.class public final Lbn/a$e;
.super Lbn/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbn/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:Lbn/a$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbn/a$e;

    invoke-direct {v0}, Lbn/a;-><init>()V

    sput-object v0, Lbn/a$e;->a:Lbn/a$e;

    return-void
.end method
