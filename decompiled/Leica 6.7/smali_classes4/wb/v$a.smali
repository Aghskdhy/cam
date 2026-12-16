.class public final Lwb/v$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwb/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lwb/v$a;


# instance fields
.field public final a:Lmb/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwb/v$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwb/v$a;-><init>(Lmb/n;)V

    sput-object v0, Lwb/v$a;->b:Lwb/v$a;

    return-void
.end method

.method public constructor <init>(Lmb/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb/v$a;->a:Lmb/n;

    return-void
.end method
