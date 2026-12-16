.class public final Lt6/Z$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt6/Z;->OnNeedStopRecording()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lt6/Z;


# direct methods
.method public constructor <init>(Lt6/Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6/Z$a;->a:Lt6/Z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lt6/Z$a;->a:Lt6/Z;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt6/Z;->a:Z

    invoke-virtual {p0}, Lt6/Z;->r()V

    return-void
.end method
