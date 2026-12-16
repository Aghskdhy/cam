.class public final Lza/m$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lza/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final a:Lza/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lza/n<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:LPa/f;

.field public final synthetic c:Lza/m;


# direct methods
.method public constructor <init>(Lza/m;LPa/f;Lza/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza/m$d;->c:Lza/m;

    iput-object p2, p0, Lza/m$d;->b:LPa/f;

    iput-object p3, p0, Lza/m$d;->a:Lza/n;

    return-void
.end method
