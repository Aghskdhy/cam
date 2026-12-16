.class public final LDr/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LDr/e;


# direct methods
.method public constructor <init>(LDr/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDr/h;->a:LDr/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, LDr/h;->a:LDr/e;

    iget-object p0, p0, LDr/e;->c:LEr/e;

    invoke-virtual {p0}, LEr/e;->c()V

    return-void
.end method
