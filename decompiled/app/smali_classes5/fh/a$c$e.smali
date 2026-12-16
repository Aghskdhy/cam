.class public final Lfh/a$c$e;
.super Lfh/a$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfh/a$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:Lfh/a$c$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfh/a$c$e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfh/a$c$e;->a:Lfh/a$c$e;

    return-void
.end method
