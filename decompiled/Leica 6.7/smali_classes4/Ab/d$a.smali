.class public final LAb/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAb/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LEb/m;

.field public final b:LEb/s;

.field public final c:Llb/b$a;


# direct methods
.method public constructor <init>(LEb/m;LEb/s;Llb/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAb/d$a;->a:LEb/m;

    iput-object p2, p0, LAb/d$a;->b:LEb/s;

    iput-object p3, p0, LAb/d$a;->c:Llb/b$a;

    return-void
.end method
