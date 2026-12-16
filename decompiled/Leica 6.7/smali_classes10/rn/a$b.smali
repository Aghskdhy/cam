.class public final Lrn/a$b;
.super Lrn/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrn/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lrn/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrn/a$b;

    invoke-direct {v0}, Lrn/a;-><init>()V

    sput-object v0, Lrn/a$b;->a:Lrn/a$b;

    return-void
.end method
