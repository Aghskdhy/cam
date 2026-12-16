.class public final Lbg/a$a;
.super Lbg/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbg/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lbg/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbg/a$a;

    invoke-direct {v0}, Lbg/a;-><init>()V

    sput-object v0, Lbg/a$a;->a:Lbg/a$a;

    return-void
.end method
