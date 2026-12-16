.class public Lj/f/d/b;
.super Ljava/lang/Object;
.source "DirectIndexedFile.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj/f/d/b$b;,
        Lj/f/d/b$j;,
        Lj/f/d/b$d;,
        Lj/f/d/b$c;,
        Lj/f/d/b$i;,
        Lj/f/d/b$g;,
        Lj/f/d/b$f;,
        Lj/f/d/b$e;,
        Lj/f/d/b$h;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "DensityIndexFile: "

.field private static final b:Z = false


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InstantiationException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p0, Ljava/lang/InstantiationException;

    const-string v0, "Cannot instantiate utility class"

    invoke-direct {p0, v0}, Ljava/lang/InstantiationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(I)Lj/f/d/b$b;
    .locals 2

    .line 1
    new-instance v0, Lj/f/d/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj/f/d/b$b;-><init>(ILj/f/d/b$a;)V

    return-object v0
.end method

.method public static b(Ljava/io/InputStream;)Lj/f/d/b$j;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lj/f/d/b$j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj/f/d/b$j;-><init>(Ljava/io/InputStream;Lj/f/d/b$a;)V

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lj/f/d/b$j;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lj/f/d/b$j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj/f/d/b$j;-><init>(Ljava/lang/String;Lj/f/d/b$a;)V

    return-object v0
.end method
