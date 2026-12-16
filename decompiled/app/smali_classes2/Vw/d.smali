.class public final LVw/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVw/h;
.implements LVw/c;


# static fields
.field public static final a:LVw/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVw/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LVw/d;->a:LVw/d;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)LVw/h;
    .locals 0

    sget-object p0, LVw/d;->a:LVw/d;

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    sget-object p0, Lqv/u;->a:Lqv/u;

    return-object p0
.end method
