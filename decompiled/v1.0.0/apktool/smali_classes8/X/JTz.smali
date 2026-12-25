.class public final LX/JTz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jnp;


# instance fields
.field public final synthetic A00:LX/JU5;


# direct methods
.method public constructor <init>(LX/JU5;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/JTz;->A00:LX/JU5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/JTz;->A00:LX/JU5;

    iget-object v0, v0, LX/JU5;->A01:LX/4uB;

    invoke-interface {v0, p1}, LX/4uB;->Aoh(Ljava/lang/Object;)V

    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/JTz;->A00:LX/JU5;

    iget-object v0, v0, LX/JU5;->A01:LX/4uB;

    invoke-interface {v0}, LX/4uB;->Adp()V

    return-void
.end method
