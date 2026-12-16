.class public final LYv/S$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYv/S;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYv/S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:LYv/S$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYv/S$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LYv/S$b;->b:LYv/S$b;

    return-void
.end method


# virtual methods
.method public final a(LYv/O;Luw/c;LKw/d;)LYv/I;
    .locals 0

    const-string p0, "module"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "fqName"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "storageManager"

    invoke-static {p3, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LYv/I;

    invoke-direct {p0, p1, p2, p3}, LYv/I;-><init>(LYv/O;Luw/c;LKw/d;)V

    return-object p0
.end method
