.class public final LEa/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDa/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEa/e$a;,
        LEa/e$b;,
        LEa/e$c;,
        LEa/e$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LDa/p<",
        "Landroid/net/Uri;",
        "TDataT;>;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LDa/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDa/p<",
            "Ljava/io/File;",
            "TDataT;>;"
        }
    .end annotation
.end field

.field public final c:LDa/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDa/p<",
            "Landroid/net/Uri;",
            "TDataT;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TDataT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LDa/p;LDa/p;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LDa/p<",
            "Ljava/io/File;",
            "TDataT;>;",
            "LDa/p<",
            "Landroid/net/Uri;",
            "TDataT;>;",
            "Ljava/lang/Class<",
            "TDataT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LEa/e;->a:Landroid/content/Context;

    iput-object p2, p0, LEa/e;->b:LDa/p;

    iput-object p3, p0, LEa/e;->c:LDa/p;

    iput-object p4, p0, LEa/e;->d:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILwa/h;)LDa/p$a;
    .locals 10

    move-object v4, p1

    check-cast v4, Landroid/net/Uri;

    new-instance p1, LDa/p$a;

    new-instance v9, LSa/d;

    invoke-direct {v9, v4}, LSa/d;-><init>(Ljava/lang/Object;)V

    new-instance v0, LEa/e$d;

    iget-object v3, p0, LEa/e;->c:LDa/p;

    iget-object v8, p0, LEa/e;->d:Ljava/lang/Class;

    iget-object v1, p0, LEa/e;->a:Landroid/content/Context;

    iget-object v2, p0, LEa/e;->b:LDa/p;

    move v5, p2

    move v6, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v8}, LEa/e$d;-><init>(Landroid/content/Context;LDa/p;LDa/p;Landroid/net/Uri;IILwa/h;Ljava/lang/Class;)V

    invoke-direct {p1, v9, v0}, LDa/p$a;-><init>(Lwa/e;Lxa/d;)V

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, LW0/S;->o(Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method
