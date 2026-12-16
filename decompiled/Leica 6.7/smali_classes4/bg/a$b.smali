.class public final Lbg/a$b;
.super Lbg/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbg/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lbg/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbg/a$b;

    invoke-direct {v0}, Lbg/a;-><init>()V

    sput-object v0, Lbg/a$b;->a:Lbg/a$b;

    return-void
.end method
