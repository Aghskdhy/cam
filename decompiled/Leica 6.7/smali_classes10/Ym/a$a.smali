.class public final LYm/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltz/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYm/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LYm/a;


# direct methods
.method public constructor <init>(LYm/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYm/a$a;->a:LYm/a;

    return-void
.end method


# virtual methods
.method public final b(Ltz/z;)Lxz/e;
    .locals 2

    iget-object p0, p0, LYm/a$a;->a:LYm/a;

    iget-object p0, p0, LYm/a;->a:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltz/x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxz/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lxz/e;-><init>(Ltz/x;Ltz/z;Z)V

    return-object v0
.end method
