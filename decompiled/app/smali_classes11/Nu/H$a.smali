.class public final LNu/H$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNu/H;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final b:LNu/H;


# instance fields
.field public a:LNu/d2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LNu/H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, v0, LNu/H;->a:Ljava/util/LinkedList;

    sput-object v0, LNu/H$a;->b:LNu/H;

    return-void
.end method
