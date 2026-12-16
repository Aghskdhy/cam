.class public final LEb/D$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEb/D$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEb/D;->p()Lwb/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LEb/D$g<",
        "Lwb/a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LEb/D;


# direct methods
.method public constructor <init>(LEb/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEb/D$b;->a:LEb/D;

    return-void
.end method


# virtual methods
.method public final a(LEb/i;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LEb/D$b;->a:LEb/D;

    iget-object p0, p0, LEb/D;->d:Lwb/a;

    invoke-virtual {p0, p1}, Lwb/a;->N(LEb/i;)Lwb/a$a;

    move-result-object p0

    return-object p0
.end method
