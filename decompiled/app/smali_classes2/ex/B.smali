.class public final Lex/B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltv/h;

.field public final b:[Ljava/lang/Object;

.field public final c:[LYw/E0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LYw/E0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(ILtv/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lex/B;->a:Ltv/h;

    new-array p2, p1, [Ljava/lang/Object;

    iput-object p2, p0, Lex/B;->b:[Ljava/lang/Object;

    new-array p1, p1, [LYw/E0;

    iput-object p1, p0, Lex/B;->c:[LYw/E0;

    return-void
.end method
