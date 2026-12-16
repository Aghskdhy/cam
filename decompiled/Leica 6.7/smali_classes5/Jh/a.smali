.class public final LJh/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Landroid/content/Context;

.field public final b:LJh/a$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LJh/a$a;

    invoke-direct {v0, p0}, LJh/a$a;-><init>(LJh/a;)V

    iput-object v0, p0, LJh/a;->b:LJh/a$a;

    return-void
.end method
