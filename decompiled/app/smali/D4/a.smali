.class public LD4/a;
.super LD4/b;
.source "SourceFile"


# static fields
.field public static final e:Z


# instance fields
.field public final c:Landroid/content/res/AssetFileDescriptor;

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, LN8/a;->a:Z

    sput-boolean v0, LD4/a;->e:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/res/AssetFileDescriptor;LO8/b;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/AssetFileDescriptor;",
            "LO8/b<",
            "LP8/a;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0, p2}, LD4/b;-><init>(LO8/b;)V

    iput-object p1, p0, LD4/a;->c:Landroid/content/res/AssetFileDescriptor;

    iput p3, p0, LD4/a;->d:I

    return-void
.end method
