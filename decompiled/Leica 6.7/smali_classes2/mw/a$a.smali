.class public final Lmw/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmw/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LOw/g;

.field public final b:Lew/x;

.field public final c:LOw/l;


# direct methods
.method public constructor <init>(LOw/g;Lew/x;LOw/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw/a$a;->a:LOw/g;

    iput-object p2, p0, Lmw/a$a;->b:Lew/x;

    iput-object p3, p0, Lmw/a$a;->c:LOw/l;

    return-void
.end method
