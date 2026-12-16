.class public final Lss/a$a;
.super Lss/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lss/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lss/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lss/a$a;

    invoke-direct {v0}, Llh/d;-><init>()V

    sput-object v0, Lss/a$a;->a:Lss/a$a;

    return-void
.end method
