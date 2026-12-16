.class public final LNu/H1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNu/H1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LNu/H1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNu/H1;

    invoke-direct {v0}, LNu/H1;-><init>()V

    sput-object v0, LNu/H1$a;->a:LNu/H1;

    return-void
.end method
