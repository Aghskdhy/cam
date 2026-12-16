.class public final Lza/m$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUa/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lza/m$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LUa/a$b<",
        "Lza/n<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lza/m$b;


# direct methods
.method public constructor <init>(Lza/m$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza/m$b$a;->a:Lza/m$b;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    new-instance v0, Lza/n;

    iget-object p0, p0, Lza/m$b$a;->a:Lza/m$b;

    iget-object v1, p0, Lza/m$b;->a:LCa/a;

    iget-object v5, p0, Lza/m$b;->e:Lza/m;

    iget-object v6, p0, Lza/m$b;->f:Lza/m;

    iget-object v2, p0, Lza/m$b;->b:LCa/a;

    iget-object v3, p0, Lza/m$b;->c:LCa/a;

    iget-object v4, p0, Lza/m$b;->d:LCa/a;

    iget-object v7, p0, Lza/m$b;->g:LUa/a$c;

    invoke-direct/range {v0 .. v7}, Lza/n;-><init>(LCa/a;LCa/a;LCa/a;LCa/a;Lza/m;Lza/m;LUa/a$c;)V

    return-object v0
.end method
