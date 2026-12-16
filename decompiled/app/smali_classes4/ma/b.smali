.class public final Lma/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lma/b$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lma/b$a;


# direct methods
.method public constructor <init>(IILma/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lma/b;->a:I

    iput p2, p0, Lma/b;->b:I

    iput-object p3, p0, Lma/b;->c:Lma/b$a;

    return-void
.end method
