.class public final Lml/a$b;
.super Lml/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lml/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lml/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lml/a$b;

    invoke-direct {v0}, Lml/a;-><init>()V

    sput-object v0, Lml/a$b;->a:Lml/a$b;

    return-void
.end method
