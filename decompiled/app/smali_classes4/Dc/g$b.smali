.class public final LDc/g$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDc/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:LDc/x;

.field public final b:LDc/f;

.field public final c:LDc/g$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDc/g<",
            "TT;>.a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LDc/x;LDc/f;LDc/g$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDc/g$b;->a:LDc/x;

    iput-object p2, p0, LDc/g$b;->b:LDc/f;

    iput-object p3, p0, LDc/g$b;->c:LDc/g$a;

    return-void
.end method
