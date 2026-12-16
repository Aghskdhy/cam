.class public final Ljs/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljs/d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljs/d;


# direct methods
.method public constructor <init>(Ljs/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljs/d$a;->a:Ljs/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Ljs/d$a;->a:Ljs/d;

    iget-object p0, p0, Ljs/d;->a:Ljs/e;

    sget v0, Ljs/e;->i:I

    invoke-virtual {p0}, Ljs/e;->f()V

    return-void
.end method
