.class public final Lfh/a$b;
.super Lfh/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfh/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lfh/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfh/a$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfh/a$b;->a:Lfh/a$b;

    return-void
.end method
