.class public final LEb/D$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEb/D$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEb/D;->o()LEb/B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LEb/D$g<",
        "LEb/B;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LEb/D;


# direct methods
.method public constructor <init>(LEb/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEb/D$d;->a:LEb/D;

    return-void
.end method


# virtual methods
.method public final a(LEb/i;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LEb/D$d;->a:LEb/D;

    iget-object v0, p0, LEb/D;->d:Lwb/a;

    invoke-virtual {v0, p1}, Lwb/a;->y(LAn/b;)LEb/B;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LEb/D;->d:Lwb/a;

    invoke-virtual {p0, p1, v0}, Lwb/a;->z(LAn/b;LEb/B;)LEb/B;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method
