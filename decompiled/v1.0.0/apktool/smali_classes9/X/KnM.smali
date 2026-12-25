.class public final LX/KnM;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/SUH;

.field public final A01:LX/SUI;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/235;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/235;LX/SUH;LX/SUI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V
    .locals 0

    invoke-static {p1, p2, p5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/KnM;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/KnM;->A04:LX/235;

    iput-object p5, p0, LX/KnM;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p6, p0, LX/KnM;->A05:Z

    iput-object p3, p0, LX/KnM;->A00:LX/SUH;

    iput-object p4, p0, LX/KnM;->A01:LX/SUI;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/2LP;->A03:LX/2LP;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v5, p0

    iget-boolean v7, v5, LX/KnM;->A05:Z

    iget-object v6, v5, LX/KnM;->A04:LX/235;

    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v4

    if-eqz v7, :cond_0

    sget-object v0, LX/1pt;->A2e:LX/1pt;

    invoke-static {v4, v0, v6}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {v4, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v4, v0}, LX/3G4;->A0W(F)V

    iget-object v0, v5, LX/KnM;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v0

    invoke-virtual {v4, v0}, LX/2Lb;->A27(I)V

    const v0, 0x7f142845

    invoke-static {v4, v1, v0}, LX/Bab;->A1S(LX/3G4;LX/PTC;I)V

    new-instance v1, LX/PNk;

    invoke-direct {v1, v5, v3}, LX/PNk;-><init>(Ljava/lang/Object;I)V

    :goto_0
    const/4 v9, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v9, v9, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-static {v4, v2}, LX/Baf;->A1D(LX/2Lb;Ljava/util/AbstractCollection;)V

    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v18, v3

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_0
    invoke-virtual {v6}, LX/235;->A02()I

    move-result v0

    invoke-virtual {v4, v0}, LX/2Lb;->A29(I)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {v4, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v4, v0}, LX/3G4;->A0W(F)V

    iget-object v0, v5, LX/KnM;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v4, v0}, LX/2Lb;->A27(I)V

    const v0, 0x7f142844

    invoke-static {v4, v1, v0}, LX/Bab;->A1S(LX/3G4;LX/PTC;I)V

    const/4 v0, 0x1

    new-instance v1, LX/PNk;

    invoke-direct {v1, v5, v0}, LX/PNk;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method
