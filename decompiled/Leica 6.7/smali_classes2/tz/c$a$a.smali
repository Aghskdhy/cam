.class public final Ltz/c$a$a;
.super LIz/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltz/c$a;-><init>(Lvz/d$c;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:LIz/F;

.field public final synthetic c:Ltz/c$a;


# direct methods
.method public constructor <init>(LIz/F;Ltz/c$a;)V
    .locals 0

    iput-object p1, p0, Ltz/c$a$a;->b:LIz/F;

    iput-object p2, p0, Ltz/c$a$a;->c:Ltz/c$a;

    invoke-direct {p0, p1}, LIz/n;-><init>(LIz/F;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ltz/c$a$a;->c:Ltz/c$a;

    iget-object v0, v0, Ltz/c$a;->b:Lvz/d$c;

    invoke-virtual {v0}, Lvz/d$c;->close()V

    invoke-super {p0}, LIz/n;->close()V

    return-void
.end method
