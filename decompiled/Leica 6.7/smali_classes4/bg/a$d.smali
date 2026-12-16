.class public final Lbg/a$d;
.super Lbg/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbg/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lbg/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbg/a$d;

    invoke-direct {v0}, Lbg/a;-><init>()V

    sput-object v0, Lbg/a$d;->a:Lbg/a$d;

    return-void
.end method
