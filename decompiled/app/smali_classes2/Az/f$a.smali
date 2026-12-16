.class public final LAz/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAz/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lwz/d;

.field public b:Ljava/net/Socket;

.field public c:Ljava/lang/String;

.field public d:LIz/z;

.field public e:LIz/y;

.field public f:LAz/f$b;

.field public final g:LAz/u;

.field public h:I


# direct methods
.method public constructor <init>(Lwz/d;)V
    .locals 1

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAz/f$a;->a:Lwz/d;

    sget-object p1, LAz/f$b;->a:LAz/f$b$a;

    iput-object p1, p0, LAz/f$a;->f:LAz/f$b;

    sget-object p1, LAz/u;->a:LAz/u;

    iput-object p1, p0, LAz/f$a;->g:LAz/u;

    return-void
.end method
