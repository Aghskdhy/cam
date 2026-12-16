.class public final LAv/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVw/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAv/h$a;,
        LAv/h$b;,
        LAv/h$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LVw/h<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/io/File;

.field public final b:LAv/i;

.field public final c:LAv/k;


# direct methods
.method public constructor <init>(Ljava/io/File;LAv/i;LAv/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAv/h;->a:Ljava/io/File;

    iput-object p2, p0, LAv/h;->b:LAv/i;

    iput-object p3, p0, LAv/h;->c:LAv/k;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    new-instance v0, LAv/h$b;

    invoke-direct {v0, p0}, LAv/h$b;-><init>(LAv/h;)V

    return-object v0
.end method
