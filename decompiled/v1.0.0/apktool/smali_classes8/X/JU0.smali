.class public final LX/JU0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jnp;


# instance fields
.field public final synthetic A00:LX/Jnp;

.field public final synthetic A01:LX/JU5;

.field public final synthetic A02:LX/Jo0;


# direct methods
.method public constructor <init>(LX/Jnp;LX/JU5;LX/Jo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/JU0;->A02:LX/Jo0;

    iput-object p1, p0, LX/JU0;->A00:LX/Jnp;

    iput-object p2, p0, LX/JU0;->A01:LX/JU5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/JU0;->A02:LX/Jo0;

    iget-object v0, p0, LX/JU0;->A00:LX/Jnp;

    invoke-interface {v1, v0, p1}, LX/Jo0;->A5L(LX/Jnp;Ljava/lang/Object;)V

    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/JU0;->A02:LX/Jo0;

    invoke-interface {v0}, LX/Jo0;->Fh5()V

    iget-object v0, p0, LX/JU0;->A00:LX/Jnp;

    invoke-interface {v0}, LX/Jnp;->close()V

    return-void
.end method
