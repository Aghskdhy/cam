.class public final Lbg/a$c;
.super Lbg/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbg/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lbg/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbg/a$c;

    invoke-direct {v0}, Lbg/a;-><init>()V

    sput-object v0, Lbg/a$c;->a:Lbg/a$c;

    return-void
.end method
