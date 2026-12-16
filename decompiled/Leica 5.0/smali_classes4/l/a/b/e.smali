.class public interface abstract Ll/a/b/e;
.super Ljava/lang/Object;
.source "ExceptionLogger.java"


# static fields
.field public static final a:Ll/a/b/e;

.field public static final b:Ll/a/b/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll/a/b/e$a;

    invoke-direct {v0}, Ll/a/b/e$a;-><init>()V

    sput-object v0, Ll/a/b/e;->a:Ll/a/b/e;

    .line 2
    new-instance v0, Ll/a/b/e$b;

    invoke-direct {v0}, Ll/a/b/e$b;-><init>()V

    sput-object v0, Ll/a/b/e;->b:Ll/a/b/e;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Exception;)V
.end method
