.class public final Lwb/w$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwb/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LEb/i;

.field public final b:Z


# direct methods
.method public constructor <init>(LEb/i;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb/w$a;->a:LEb/i;

    iput-boolean p2, p0, Lwb/w$a;->b:Z

    return-void
.end method
