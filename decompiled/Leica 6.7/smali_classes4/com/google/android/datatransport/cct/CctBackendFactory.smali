.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVb/d;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(LVb/h;)LVb/l;
    .locals 2

    new-instance p0, LSb/c;

    invoke-virtual {p1}, LVb/h;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, LVb/h;->d()Lcc/a;

    move-result-object v1

    invoke-virtual {p1}, LVb/h;->c()Lcc/a;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, LSb/c;-><init>(Landroid/content/Context;Lcc/a;Lcc/a;)V

    return-object p0
.end method
