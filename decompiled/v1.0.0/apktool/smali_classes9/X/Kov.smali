.class public abstract LX/Kov;
.super LX/1Rh;
.source ""


# instance fields
.field public final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Kov;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Kov;->name:Ljava/lang/String;

    return-object v0
.end method

.method public render(LX/2KW;)LX/1HM;
    .locals 8

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, LX/LHl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/LHl;->A01:LX/1Wa;

    const/4 v1, 0x3

    new-instance v0, LX/Sgf;

    invoke-direct {v0, v7, v1}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v7, LX/LHl;->A02:LX/0T4;

    invoke-static {}, LX/1yZ;->A00()LX/1yZ;

    move-result-object v4

    iput-object v4, v7, LX/LHl;->A00:LX/1yZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v1}, LX/MfW;->EWY()Z

    move-result v0

    move-object v5, p0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v7}, LX/Kov;->render(LX/2KW;LX/LHl;)LX/1HM;

    move-result-object v1

    iget-object v0, p0, LX/Kov;->name:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/LLO;->A00(LX/1HM;LX/1Wa;Ljava/lang/String;)LX/1HM;

    move-result-object v0

    :goto_0
    check-cast v0, LX/1HM;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/Kov;->name:Ljava/lang/String;

    const/4 v3, 0x1

    new-instance v2, LX/VVP;

    invoke-direct/range {v2 .. v7}, LX/VVP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2}, LX/MfW;->Gii(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public abstract render(LX/2KW;LX/LHl;)LX/1HM;
.end method
