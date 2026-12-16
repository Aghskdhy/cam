.class public abstract LYc/m$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYc/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYc/m$g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LYc/m$g<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:LDc/W;

.field public final c:I

.field public final d:Lec/H;


# direct methods
.method public constructor <init>(ILDc/W;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LYc/m$g;->a:I

    iput-object p2, p0, LYc/m$g;->b:LDc/W;

    iput p3, p0, LYc/m$g;->c:I

    iget-object p1, p2, LDc/W;->d:[Lec/H;

    aget-object p1, p1, p3

    iput-object p1, p0, LYc/m$g;->d:Lec/H;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract c(LYc/m$g;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation
.end method
