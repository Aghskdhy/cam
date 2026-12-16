.class public final Lfh/a$a;
.super Lfh/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfh/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lfh/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfh/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfh/a$a;->a:Lfh/a$a;

    return-void
.end method
