.class public final Ltz/w$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltz/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltz/w$c$a;
    }
.end annotation


# instance fields
.field public final a:Ltz/s;

.field public final b:Ltz/D;


# direct methods
.method public constructor <init>(Ltz/s;Ltz/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltz/w$c;->a:Ltz/s;

    iput-object p2, p0, Ltz/w$c;->b:Ltz/D;

    return-void
.end method
