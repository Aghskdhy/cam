.class public final Lza/m$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lza/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lza/m$c;

.field public final b:LUa/a$c;

.field public c:I


# direct methods
.method public constructor <init>(Lza/m$c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lza/m$a$a;

    invoke-direct {v0, p0}, Lza/m$a$a;-><init>(Lza/m$a;)V

    const/16 v1, 0x96

    invoke-static {v1, v0}, LUa/a;->a(ILUa/a$b;)LUa/a$c;

    move-result-object v0

    iput-object v0, p0, Lza/m$a;->b:LUa/a$c;

    iput-object p1, p0, Lza/m$a;->a:Lza/m$c;

    return-void
.end method
