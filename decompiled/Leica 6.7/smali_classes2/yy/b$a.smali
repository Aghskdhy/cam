.class public final Lyy/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyy/b;->d(IIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lyy/b;


# direct methods
.method public constructor <init>(Lyy/b;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyy/b$a;->d:Lyy/b;

    iput p2, p0, Lyy/b$a;->a:I

    iput p3, p0, Lyy/b$a;->b:I

    iput p4, p0, Lyy/b$a;->c:I

    return-void
.end method
