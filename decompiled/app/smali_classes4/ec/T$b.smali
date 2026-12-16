.class public final Lec/T$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lec/T;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:LDc/x;

.field public final b:Lec/S;

.field public final c:Lec/T$a;


# direct methods
.method public constructor <init>(LDc/x;Lec/S;Lec/T$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec/T$b;->a:LDc/x;

    iput-object p2, p0, Lec/T$b;->b:Lec/S;

    iput-object p3, p0, Lec/T$b;->c:Lec/T$a;

    return-void
.end method
