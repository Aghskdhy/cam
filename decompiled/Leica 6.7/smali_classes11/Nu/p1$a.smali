.class public final LNu/p1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNu/p1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LNu/p1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNu/p1;

    invoke-direct {v0}, LNu/p1;-><init>()V

    sput-object v0, LNu/p1$a;->a:LNu/p1;

    return-void
.end method
