.class public abstract LX/FRE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x59d

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FRE;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(LX/ipr;Ljava/lang/String;)LX/ipr;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    sget-object v2, LX/ipr;->A00:LX/hoA;

    const/16 v0, 0x8d

    new-instance v1, LX/Slr;

    invoke-direct {v1, p1, v0}, LX/Slr;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v0

    invoke-interface {p0, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/0Qg;LX/EEA;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_0

    if-ne v1, v0, :cond_1

    const v0, -0x64cacb95

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0x:LX/Dvv;

    invoke-static {p0, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v0

    const v1, 0x7f142165

    invoke-static {v0}, LX/FVK;->A01(LX/igj;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v0

    :cond_0
    const v0, 0x368e0f37

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f142166

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    move-object v2, p0

    check-cast v2, LX/0Qn;

    goto :goto_0

    :cond_1
    const v0, 0x368e0aa0

    invoke-static {p0, v0}, LX/Dw3;->A15(LX/0Qg;I)LX/0Sr;

    move-result-object v0

    throw v0
.end method
