.class public final Lml/a$a;
.super Lml/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lml/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lml/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lml/a$a;

    invoke-direct {v0}, Lml/a;-><init>()V

    sput-object v0, Lml/a$a;->a:Lml/a$a;

    return-void
.end method
