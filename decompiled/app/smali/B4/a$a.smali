.class public final LB4/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB4/a$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LB4/f$c;

.field public final b:La5/a;


# direct methods
.method public constructor <init>(LB4/f$c;La5/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LB4/a$a;->a:LB4/f$c;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, LB4/a$a;->b:La5/a;

    return-void
.end method
