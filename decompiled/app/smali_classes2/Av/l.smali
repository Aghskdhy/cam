.class public final LAv/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/p;


# static fields
.field public static final a:LAv/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAv/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LAv/l;->a:LAv/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/IOException;

    const-string p0, "<unused var>"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "exception"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    throw p2
.end method
