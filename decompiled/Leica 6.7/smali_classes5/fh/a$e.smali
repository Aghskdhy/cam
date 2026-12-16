.class public final Lfh/a$e;
.super Lfh/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfh/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:Lfh/a$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfh/a$e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfh/a$e;->a:Lfh/a$e;

    return-void
.end method
