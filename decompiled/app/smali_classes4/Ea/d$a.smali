.class public final LEa/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDa/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEa/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LDa/q<",
        "Landroid/net/Uri;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEa/d$a;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final b(LDa/t;)LDa/p;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDa/t;",
            ")",
            "LDa/p<",
            "Landroid/net/Uri;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    new-instance p1, LEa/d;

    iget-object p0, p0, LEa/d$a;->a:Landroid/content/Context;

    invoke-direct {p1, p0}, LEa/d;-><init>(Landroid/content/Context;)V

    return-object p1
.end method
