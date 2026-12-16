.class public final Lpp/a$e;
.super Lpp/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:Lpp/a$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpp/a$e;

    invoke-direct {v0}, Lpp/a;-><init>()V

    sput-object v0, Lpp/a$e;->a:Lpp/a$e;

    return-void
.end method
