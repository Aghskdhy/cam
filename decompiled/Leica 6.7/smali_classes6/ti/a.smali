.class public final Lti/a;
.super LWr/g0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lti/a$b;,
        Lti/a$a;
    }
.end annotation


# instance fields
.field public final e:Lti/a$b;


# direct methods
.method public constructor <init>(Lti/c;)V
    .locals 2

    const-string v0, "CameraHandlerThread"

    const/16 v1, -0x13

    invoke-direct {p0, v0, v1, p1}, LWr/g0;-><init>(Ljava/lang/String;ILandroid/os/Handler$Callback;)V

    new-instance p1, Lti/a$b;

    invoke-direct {p1}, Lti/a$b;-><init>()V

    iput-object p1, p0, Lti/a;->e:Lti/a$b;

    return-void
.end method
