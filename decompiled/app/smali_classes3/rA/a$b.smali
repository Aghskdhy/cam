.class public final LrA/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LrA/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LrA/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LrA/f<",
        "Ltz/D;",
        "Ltz/D;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LrA/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LrA/a$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LrA/a$b;->a:LrA/a$b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ltz/D;

    return-object p1
.end method
