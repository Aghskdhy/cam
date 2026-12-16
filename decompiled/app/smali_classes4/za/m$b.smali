.class public final Lza/m$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lza/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:LCa/a;

.field public final b:LCa/a;

.field public final c:LCa/a;

.field public final d:LCa/a;

.field public final e:Lza/m;

.field public final f:Lza/m;

.field public final g:LUa/a$c;


# direct methods
.method public constructor <init>(LCa/a;LCa/a;LCa/a;LCa/a;Lza/m;Lza/m;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lza/m$b$a;

    invoke-direct {v0, p0}, Lza/m$b$a;-><init>(Lza/m$b;)V

    const/16 v1, 0x96

    invoke-static {v1, v0}, LUa/a;->a(ILUa/a$b;)LUa/a$c;

    move-result-object v0

    iput-object v0, p0, Lza/m$b;->g:LUa/a$c;

    iput-object p1, p0, Lza/m$b;->a:LCa/a;

    iput-object p2, p0, Lza/m$b;->b:LCa/a;

    iput-object p3, p0, Lza/m$b;->c:LCa/a;

    iput-object p4, p0, Lza/m$b;->d:LCa/a;

    iput-object p5, p0, Lza/m$b;->e:Lza/m;

    iput-object p6, p0, Lza/m$b;->f:Lza/m;

    return-void
.end method
