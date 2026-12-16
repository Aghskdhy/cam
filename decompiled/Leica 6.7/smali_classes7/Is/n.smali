.class public final LIs/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z = false

.field public static final b:LIs/n$a;

.field public static volatile c:LIs/n$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LIs/n$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LIs/n;->b:LIs/n$a;

    new-instance v0, LIs/n$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LIs/n;->c:LIs/n$b;

    return-void
.end method
