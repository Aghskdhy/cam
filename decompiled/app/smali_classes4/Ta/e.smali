.class public final LTa/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LTa/e$a;

.field public static final b:LTa/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LTa/e$a;

    invoke-direct {v0}, LTa/e$a;-><init>()V

    sput-object v0, LTa/e;->a:LTa/e$a;

    new-instance v0, LTa/e$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LTa/e;->b:LTa/e$b;

    return-void
.end method
