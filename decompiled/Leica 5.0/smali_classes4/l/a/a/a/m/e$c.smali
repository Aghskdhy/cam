.class public Ll/a/a/a/m/e$c;
.super Ll/a/a/a/m/e$a;
.source "ColognePhonetic.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll/a/a/a/m/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field private final synthetic d:Ll/a/a/a/m/e;


# direct methods
.method public constructor <init>(Ll/a/a/a/m/e;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/a/a/m/e$c;->d:Ll/a/a/a/m/e;

    .line 2
    invoke-direct {p0, p1, p2}, Ll/a/a/a/m/e$a;-><init>(Ll/a/a/a/m/e;I)V

    return-void
.end method


# virtual methods
.method public a(II)[C
    .locals 2

    .line 1
    new-array v0, p2, [C

    .line 2
    iget-object p0, p0, Ll/a/a/a/m/e$a;->a:[C

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public c(C)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll/a/a/a/m/e$a;->a:[C

    iget v1, p0, Ll/a/a/a/m/e$a;->b:I

    aput-char p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    .line 2
    iput v1, p0, Ll/a/a/a/m/e$a;->b:I

    return-void
.end method
