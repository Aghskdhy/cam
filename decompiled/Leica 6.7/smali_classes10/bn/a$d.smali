.class public final Lbn/a$d;
.super Lbn/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbn/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lbn/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbn/a$d;

    invoke-direct {v0}, Lbn/a;-><init>()V

    sput-object v0, Lbn/a$d;->a:Lbn/a$d;

    return-void
.end method
