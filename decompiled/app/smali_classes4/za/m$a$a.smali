.class public final Lza/m$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUa/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lza/m$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LUa/a$b<",
        "Lza/j<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lza/m$a;


# direct methods
.method public constructor <init>(Lza/m$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza/m$a$a;->a:Lza/m$a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lza/j;

    iget-object p0, p0, Lza/m$a$a;->a:Lza/m$a;

    iget-object v1, p0, Lza/m$a;->a:Lza/m$c;

    iget-object p0, p0, Lza/m$a;->b:LUa/a$c;

    invoke-direct {v0, v1, p0}, Lza/j;-><init>(Lza/m$c;LUa/a$c;)V

    return-object v0
.end method
