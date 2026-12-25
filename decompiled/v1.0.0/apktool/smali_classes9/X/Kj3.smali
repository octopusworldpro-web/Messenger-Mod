.class public final LX/Kj3;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Wa;

.field public A02:LX/LdP;

.field public A03:LX/MC7;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v13, v5, LX/Kj3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f1450ef

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v3, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v14

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    const/16 v20, 0x1

    new-instance v10, LX/CQg;

    move-object v12, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move/from16 v21, v4

    invoke-direct/range {v10 .. v21}, LX/CQg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v7

    iget-object v8, v5, LX/Kj3;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v8}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const-wide/16 v0, 0xc

    iput-wide v0, v7, LX/LtJ;->A00:J

    const v1, 0x7f1452c1

    invoke-static {v7, v2, v1}, LX/Bac;->A1Y(LX/LtJ;LX/PTC;I)V

    iget-object v0, v5, LX/Kj3;->A03:LX/MC7;

    iget-boolean v9, v0, LX/MC7;->A00:Z

    invoke-static {v8, v11, v9}, LX/8oC;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)LX/8oC;

    move-result-object v0

    iput-object v0, v7, LX/LtJ;->A04:LX/VZU;

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/LtJ;->A0B:Ljava/lang/CharSequence;

    const/16 v0, 0x60

    invoke-static {v7, v5, v0}, LX/LtJ;->A03(LX/LtJ;Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/LtJ;->A02(LX/LtJ;Lcom/google/common/collect/ImmutableList$Builder;)V

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v7

    invoke-virtual {v7, v8}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const-wide/16 v0, 0xd

    iput-wide v0, v7, LX/LtJ;->A00:J

    const v1, 0x7f1452c2

    invoke-static {v7, v2, v1}, LX/Bac;->A1Y(LX/LtJ;LX/PTC;I)V

    xor-int/lit8 v0, v9, 0x1

    invoke-static {v8, v11, v0}, LX/8oC;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)LX/8oC;

    move-result-object v0

    iput-object v0, v7, LX/LtJ;->A04:LX/VZU;

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/LtJ;->A0B:Ljava/lang/CharSequence;

    const/16 v0, 0x61

    invoke-static {v7, v5, v0}, LX/LtJ;->A03(LX/LtJ;Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/LtJ;->A02(LX/LtJ;Lcom/google/common/collect/ImmutableList$Builder;)V

    invoke-static {v10}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v5, LX/Kj3;->A01:LX/1Wa;

    invoke-static {v0}, LX/KFJ;->A08(LX/1Wa;)LX/KFL;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0V(F)V

    invoke-virtual {v1, v0}, LX/3G4;->A0U(F)V

    iget-object v0, v1, LX/KFL;->A01:LX/KFJ;

    iput-boolean v4, v0, LX/KFJ;->A08:Z

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/KFL;->A27(Lcom/google/common/collect/ImmutableList;)V

    invoke-static {v1, v2}, LX/KFL;->A08(LX/KFL;Ljava/util/AbstractCollection;)V

    new-instance v5, LX/2Ky;

    move-object v6, v3

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move-object v13, v11

    move-object v14, v2

    move v15, v4

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5
.end method
