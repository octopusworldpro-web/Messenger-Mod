.class public final LX/FvS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gmp;


# instance fields
.field public final synthetic A00:Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

.field public final synthetic A01:LX/Gmp;

.field public final synthetic A02:LX/Gnp;

.field public final synthetic A03:LX/Gmp;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/Gmp;LX/Gnp;)V
    .locals 0

    iput-object p2, p0, LX/FvS;->A01:LX/Gmp;

    iput-object p1, p0, LX/FvS;->A00:Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iput-object p3, p0, LX/FvS;->A02:LX/Gnp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/FvS;->A03:LX/Gmp;

    return-void
.end method


# virtual methods
.method public AZR(LX/Giv;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Fv8;

    if-nez v0, :cond_0

    sget-object v0, LX/FvP;->A00:LX/FvP;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/FvS;->A01:LX/Gmp;

    invoke-interface {v0, p1}, LX/Gmp;->AZR(LX/Giv;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public AuY(LX/Giv;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/Fv8;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FvS;->A00:Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    check-cast p1, LX/Fv8;

    iget-object v0, p1, LX/Fv8;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->GiV(Lcom/meta/hatch/model/VoiceOptionData;)V

    return-void

    :cond_0
    sget-object v0, LX/FvP;->A00:LX/FvP;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/FvS;->A02:LX/Gnp;

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchVoiceCatalogScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/view/HatchVoiceCatalogScreenKey;

    invoke-interface {v1, v0, v2}, LX/Gnp;->EpZ(LX/irZ;Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/FvS;->A01:LX/Gmp;

    invoke-interface {v0, p1}, LX/Gmp;->AuY(LX/Giv;)V

    return-void
.end method

.method public COB()LX/DsM;
    .locals 1

    iget-object v0, p0, LX/FvS;->A03:LX/Gmp;

    invoke-interface {v0}, LX/Gmp;->COB()LX/DsM;

    move-result-object v0

    return-object v0
.end method

.method public COC()LX/DsM;
    .locals 1

    iget-object v0, p0, LX/FvS;->A03:LX/Gmp;

    invoke-interface {v0}, LX/Gmp;->COC()LX/DsM;

    move-result-object v0

    return-object v0
.end method

.method public CuI()LX/DsM;
    .locals 1

    iget-object v0, p0, LX/FvS;->A03:LX/Gmp;

    invoke-interface {v0}, LX/Gmp;->CuI()LX/DsM;

    move-result-object v0

    return-object v0
.end method

.method public DJ7()LX/DsM;
    .locals 1

    iget-object v0, p0, LX/FvS;->A03:LX/Gmp;

    invoke-interface {v0}, LX/Gmp;->DJ7()LX/DsM;

    move-result-object v0

    return-object v0
.end method

.method public GYB(Ljava/lang/String;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/FvS;->A03:LX/Gmp;

    invoke-interface {v0, p1, p2}, LX/Gmp;->GYB(Ljava/lang/String;I)V

    return-void
.end method

.method public GqJ(Ljava/lang/String;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/FvS;->A03:LX/Gmp;

    invoke-interface {v0, p1}, LX/Gmp;->GqJ(Ljava/lang/String;)I

    move-result v0

    return v0
.end method
