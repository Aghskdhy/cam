.class public final Lbw/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbw/c$a;
    }
.end annotation


# static fields
.field public static final a:Lbw/c;

.field public static b:Lbw/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbw/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbw/c;->a:Lbw/c;

    return-void
.end method
