.class public final LDa/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDa/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDa/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LDa/q<",
        "Landroid/net/Uri;",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDa/l$a;->a:Landroid/content/Context;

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
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    new-instance p1, LDa/l;

    iget-object p0, p0, LDa/l$a;->a:Landroid/content/Context;

    invoke-direct {p1, p0}, LDa/l;-><init>(Landroid/content/Context;)V

    return-object p1
.end method
