.class public final LVu/i;
.super LAa/b;
.source "SourceFile"


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LAa/b;-><init>(I)V

    iput p1, p0, LVu/i;->b:I

    sget-object p1, LTu/d;->O:LTu/d;

    iput-object p1, p0, LAa/b;->a:Ljava/lang/Object;

    return-void
.end method
