.class public abstract LAb/x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAb/x$b;,
        LAb/x$a;,
        LAb/x$c;
    }
.end annotation


# instance fields
.field public final a:LAb/x;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LAb/x;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAb/x;->a:LAb/x;

    iput-object p2, p0, LAb/x;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
