.class public final LDe/q;
.super Ljava/lang/ref/PhantomReference;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:LDe/o;


# direct methods
.method public synthetic constructor <init>(LDe/a;Ljava/lang/ref/ReferenceQueue;Ljava/util/Set;LDe/o;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/ref/PhantomReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput-object p3, p0, LDe/q;->a:Ljava/util/Set;

    iput-object p4, p0, LDe/q;->b:LDe/o;

    return-void
.end method
