.class public abstract Lza/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lza/l$b;

.field public static final b:Lza/l$c;

.field public static final c:Lza/l$d;

.field public static final d:Lza/l$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lza/l$a;

    invoke-direct {v0}, Lza/l;-><init>()V

    new-instance v0, Lza/l$b;

    invoke-direct {v0}, Lza/l;-><init>()V

    sput-object v0, Lza/l;->a:Lza/l$b;

    new-instance v0, Lza/l$c;

    invoke-direct {v0}, Lza/l;-><init>()V

    sput-object v0, Lza/l;->b:Lza/l$c;

    new-instance v0, Lza/l$d;

    invoke-direct {v0}, Lza/l;-><init>()V

    sput-object v0, Lza/l;->c:Lza/l$d;

    new-instance v0, Lza/l$e;

    invoke-direct {v0}, Lza/l;-><init>()V

    sput-object v0, Lza/l;->d:Lza/l$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Z
.end method

.method public abstract c(Lwa/a;)Z
.end method

.method public abstract d(ZLwa/a;Lwa/c;)Z
.end method
