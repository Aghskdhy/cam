.class public final synthetic Ll/a/a/c/z1/t1;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ll/a/a/c/z1/s3;


# static fields
.field public static final synthetic b:Ll/a/a/c/z1/t1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ll/a/a/c/z1/t1;

    invoke-direct {v0}, Ll/a/a/c/z1/t1;-><init>()V

    sput-object v0, Ll/a/a/c/z1/t1;->b:Ll/a/a/c/z1/t1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(J)D
    .locals 0

    invoke-static {p1, p2}, Ll/a/a/c/z1/s3;->b(J)D

    move-result-wide p0

    return-wide p0
.end method
