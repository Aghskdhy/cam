.class public final LNu/v2$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNu/v2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:LNu/y2;

.field public final b:LNu/F2;


# direct methods
.method public constructor <init>(LNu/y2;LNu/F2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNu/v2$a;->a:LNu/y2;

    iput-object p2, p0, LNu/v2$a;->b:LNu/F2;

    return-void
.end method


# virtual methods
.method public final a(LNu/m2;)V
    .locals 0

    iget-object p0, p0, LNu/v2$a;->a:LNu/y2;

    invoke-interface {p0, p1}, LNu/y2;->a(LNu/m2;)V

    return-void
.end method
