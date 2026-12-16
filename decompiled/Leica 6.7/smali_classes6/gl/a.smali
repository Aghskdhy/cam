.class public final Lgl/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgl/a$a;
    }
.end annotation


# instance fields
.field public final a:LY1/h;

.field public b:Lex/c;

.field public c:LA3/C0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LY1/h;

    invoke-direct {v0, p1}, LY1/h;-><init>(F)V

    iput-object v0, p0, Lgl/a;->a:LY1/h;

    return-void
.end method
