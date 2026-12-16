.class public interface abstract Ll/a/a/c/z1/y2;
.super Ljava/lang/Object;
.source "FailableDoubleFunction.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Throwable;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# static fields
.field public static final a:Ll/a/a/c/z1/y2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ll/a/a/c/z1/h0;->b:Ll/a/a/c/z1/h0;

    sput-object v0, Ll/a/a/c/z1/y2;->a:Ll/a/a/c/z1/y2;

    return-void
.end method

.method public static a()Ll/a/a/c/z1/y2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Throwable;",
            ">()",
            "Ll/a/a/c/z1/y2<",
            "TR;TE;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Ll/a/a/c/z1/y2;->a:Ll/a/a/c/z1/y2;

    return-object v0
.end method

.method public static synthetic b(D)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract c(D)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)TR;^TE;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method
