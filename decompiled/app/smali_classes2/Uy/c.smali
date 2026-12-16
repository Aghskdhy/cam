.class public abstract LUy/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LTy/a;

.field public b:LTy/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LTy/a;

    invoke-direct {v0}, LTy/a;-><init>()V

    iput-object v0, p0, LUy/c;->a:LTy/a;

    return-void
.end method


# virtual methods
.method public abstract a()Landroid/content/Context;
.end method
