.class public final LB4/a$i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# instance fields
.field public final a:LB4/f$c;

.field public final b:La5/a;


# direct methods
.method public constructor <init>(LB4/f$c;La5/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB4/a$i;->a:LB4/f$c;

    iput-object p2, p0, LB4/a$i;->b:La5/a;

    return-void
.end method
