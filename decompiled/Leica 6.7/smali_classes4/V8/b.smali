.class public final LV8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LV8/b$a;
    }
.end annotation


# instance fields
.field public final a:LDe/e;

.field public b:I

.field public c:I

.field public d:LV8/b$a;


# direct methods
.method public constructor <init>(LDe/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LV8/b;->d:LV8/b$a;

    iput-object p1, p0, LV8/b;->a:LDe/e;

    return-void
.end method
