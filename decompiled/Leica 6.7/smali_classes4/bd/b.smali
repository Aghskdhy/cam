.class public interface abstract Lbd/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbd/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbd/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbd/b;->a:Lbd/y;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lbd/z;
.end method

.method public abstract b()J
.end method
