.class public Ll/b/c/b/c;
.super Ll/b/c/a;
.source "CFlowPlusState.java"


# instance fields
.field private b:[Ljava/lang/Object;


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/b/c/a;-><init>()V

    .line 2
    iput-object p1, p0, Ll/b/c/b/c;->b:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 3
    invoke-direct {p0, p2}, Ll/b/c/a;-><init>(Ljava/lang/Object;)V

    .line 4
    iput-object p1, p0, Ll/b/c/b/c;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/b/c/b/c;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method
