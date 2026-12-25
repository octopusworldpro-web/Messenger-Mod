.class public final LX/G2b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IABInnerFrameDataOfflineLoggingController$newWebViewCreated$1"


# instance fields
.field public final synthetic A00:LX/E6X;

.field public final synthetic A01:LX/E6y;


# direct methods
.method public constructor <init>(LX/E6X;LX/E6y;)V
    .locals 0

    iput-object p1, p0, LX/G2b;->A00:LX/E6X;

    iput-object p2, p0, LX/G2b;->A01:LX/E6y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v1, p0

    iget-object v0, v1, LX/G2b;->A00:LX/E6X;

    iget-object v9, v1, LX/G2b;->A01:LX/E6y;

    iget-object v1, v0, LX/E6X;->A01:LX/EOG;

    iget-object v0, v9, LX/E6y;->A0G:LX/FPF;

    const/16 v2, 0x12

    new-instance v7, LX/GUi;

    invoke-direct {v7, v9, v2}, LX/GUi;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    new-instance v5, LX/VPz;

    invoke-direct {v5, v9, v6}, LX/VPz;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-instance v3, LX/VPz;

    invoke-direct {v3, v9, v4}, LX/VPz;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x2

    new-instance v2, LX/VPz;

    invoke-direct {v2, v9, v8}, LX/VPz;-><init>(Ljava/lang/Object;I)V

    sget-object v8, LX/EHw;->A0Y:LX/EHw;

    sget-object v9, LX/EHw;->A0R:LX/EHw;

    sget-object v10, LX/EHw;->A0S:LX/EHw;

    sget-object v11, LX/EHw;->A02:LX/EHw;

    sget-object v12, LX/EHw;->A09:LX/EHw;

    sget-object v13, LX/EHw;->A0L:LX/EHw;

    sget-object v14, LX/EHw;->A0M:LX/EHw;

    sget-object v15, LX/EHw;->A0T:LX/EHw;

    sget-object v16, LX/EHw;->A0E:LX/EHw;

    sget-object v17, LX/EHw;->A0A:LX/EHw;

    sget-object v18, LX/EHw;->A0B:LX/EHw;

    filled-new-array/range {v8 .. v18}, [LX/EHw;

    move-result-object v8

    invoke-static {v8}, LX/MnK;->A06([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    iget-boolean v8, v1, LX/EOG;->A04:Z

    if-eqz v8, :cond_0

    sget-object v8, LX/EHw;->A0K:LX/EHw;

    invoke-interface {v10, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v0, :cond_1

    new-instance v16, LX/Fh4;

    move/from16 v22, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    invoke-direct/range {v16 .. v22}, LX/Fh4;-><init>(LX/EOG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const-string v9, "html"

    new-instance v8, LX/lFc;

    invoke-direct {v8, v9}, LX/lFc;-><init>(Ljava/lang/String;)V

    new-instance v17, LX/VWC;

    move/from16 v18, v4

    move-object/from16 v19, v16

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    invoke-direct/range {v17 .. v22}, LX/VWC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x6

    new-instance v10, LX/GVT;

    invoke-direct {v10, v0, v8}, LX/GVT;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x7

    new-instance v8, LX/GVT;

    invoke-direct {v8, v0, v9}, LX/GVT;-><init>(Ljava/lang/Object;I)V

    const-string v19, "on_click_registration"

    const-string v20, "on_click_callback"

    move-object/from16 v18, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v8

    move-object/from16 v23, v17

    invoke-static/range {v18 .. v23}, LX/FPF;->A00(LX/FPF;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)LX/Fh7;

    :cond_1
    sget-object v8, LX/EHw;->A0F:LX/EHw;

    filled-new-array {v15, v8}, [LX/EHw;

    move-result-object v8

    invoke-static {v8}, LX/MnK;->A06([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    iget-boolean v8, v1, LX/EOG;->A05:Z

    if-eqz v8, :cond_3

    sget-object v12, LX/EHw;->A0W:LX/EHw;

    sget-object v10, LX/EHw;->A0V:LX/EHw;

    sget-object v9, LX/EHw;->A0X:LX/EHw;

    sget-object v8, LX/EHw;->A0U:LX/EHw;

    filled-new-array {v12, v10, v9, v8}, [LX/EHw;

    move-result-object v8

    :goto_0
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v11, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    if-eqz v0, :cond_2

    new-instance v8, LX/Fh4;

    move/from16 v18, v4

    move-object v15, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object v12, v8

    move-object v13, v1

    move-object v14, v7

    invoke-direct/range {v12 .. v18}, LX/Fh4;-><init>(LX/EOG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v8, v11}, LX/FPF;->A06(LX/GkA;Ljava/util/Set;)V

    :cond_2
    new-instance v0, LX/Mol;

    move-object v8, v0

    move v9, v6

    move-object v10, v5

    move-object v11, v7

    move-object v12, v3

    move-object v13, v1

    move-object v14, v2

    invoke-direct/range {v8 .. v14}, LX/Mol;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/EOG;->A03:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_3
    sget-object v10, LX/EHw;->A07:LX/EHw;

    sget-object v9, LX/EHw;->A05:LX/EHw;

    sget-object v8, LX/EHw;->A06:LX/EHw;

    filled-new-array {v10, v9, v8}, [LX/EHw;

    move-result-object v8

    goto :goto_0
.end method
