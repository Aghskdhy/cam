.class public final Lfh/a$d;
.super Lfh/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfh/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lfh/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfh/a$d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfh/a$d;->a:Lfh/a$d;

    return-void
.end method
