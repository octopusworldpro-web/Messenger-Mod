.class public final LX/Hfd;
.super LX/VmG;
.source ""

# interfaces
.implements LX/K2R;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic ATa()LX/KBW;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x15ba655a

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/Hfc;

    invoke-direct {v0, v1}, LX/Hfc;-><init>(LX/KCt;)V

    return-object v0
.end method
