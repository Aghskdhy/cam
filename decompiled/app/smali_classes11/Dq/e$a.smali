.class public final LDq/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDq/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:LDq/d;

.field public final b:LDq/d;

.field public final c:LDq/e$b;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(LDq/d;LDq/d;LDq/e$b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDq/e$a;->a:LDq/d;

    iput-object p2, p0, LDq/e$a;->b:LDq/d;

    iput-object p3, p0, LDq/e$a;->c:LDq/e$b;

    iput-object p4, p0, LDq/e$a;->d:Ljava/lang/String;

    return-void
.end method
