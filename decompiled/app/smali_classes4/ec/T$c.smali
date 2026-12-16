.class public final Lec/T$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lec/Q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lec/T;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:LDc/t;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(LDc/x;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LDc/t;

    invoke-direct {v0, p1, p2}, LDc/t;-><init>(LDc/x;Z)V

    iput-object v0, p0, Lec/T$c;->a:LDc/t;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lec/T$c;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec/T$c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lec/o0;
    .locals 0

    iget-object p0, p0, Lec/T$c;->a:LDc/t;

    iget-object p0, p0, LDc/t;->o:LDc/t$a;

    return-object p0
.end method

.method public final getUid()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lec/T$c;->b:Ljava/lang/Object;

    return-object p0
.end method
