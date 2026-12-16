.class public final Lri/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsi/c;


# instance fields
.field public final a:Lcom/android/camera/module/v;


# direct methods
.method public constructor <init>(Lcom/android/camera/module/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri/d;->a:Lcom/android/camera/module/v;

    return-void
.end method


# virtual methods
.method public final a(Lsi/f;)Lsi/b;
    .locals 2

    const-string v0, "decoderParams"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lri/c;

    new-instance v1, Lri/f;

    iget-object p0, p0, Lri/d;->a:Lcom/android/camera/module/v;

    invoke-direct {v1, p0, p1}, Lri/f;-><init>(Lcom/android/camera/module/v;Lsi/f;)V

    invoke-direct {v0, v1}, Lri/c;-><init>(Lri/f;)V

    return-object v0
.end method
