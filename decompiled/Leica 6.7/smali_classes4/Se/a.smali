.class public final LSe/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSe/a$b;
    }
.end annotation


# instance fields
.field public final a:LSe/a$a;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LSe/a$a;

    invoke-direct {v0, p1}, LSe/a$a;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, LSe/a;->a:LSe/a$a;

    return-void
.end method
