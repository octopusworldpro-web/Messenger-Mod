.class public final LX/Kmi;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/79H;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "LatencySelectListComponentSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Kmi;->A03:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x13ebba60    # -7.169993E26f

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x6e

    new-instance v0, LX/VmS;

    move-object/from16 v11, p0

    invoke-direct {v0, v11, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v4

    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v9, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v9}, LX/Lu4;->A0E(LX/1Wa;)LX/KOe;

    move-result-object v1

    const v0, 0x7f14588b

    invoke-virtual {v1, v0}, LX/KPD;->A0a(I)V

    const v0, 0x7f145889

    invoke-virtual {v1, v0}, LX/KPD;->A0Z(I)V

    iget-object v10, v11, LX/Kmi;->A01:LX/79H;

    const/4 v13, 0x0

    if-eqz v10, :cond_3

    const/16 v0, 0x26

    new-instance v2, LX/Sl9;

    invoke-direct {v2, v0, v10, v8, v11}, LX/Sl9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v13, v13, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iput-object v0, v1, LX/KPD;->A0B:LX/3E7;

    new-instance v2, LX/KOS;

    invoke-direct {v2, v9}, LX/KOS;-><init>(LX/1Wa;)V

    invoke-static {v8}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/gdG;->A60:LX/gdG;

    :goto_1
    invoke-virtual {v2, v0}, LX/KOz;->A0Z(LX/gdG;)V

    invoke-static {v8}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/KOz;->A09:Z

    iput-object v13, v2, LX/KOz;->A03:LX/3E7;

    const/16 v0, 0x311

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/KOz;->A04:Ljava/lang/CharSequence;

    iput-object v0, v2, LX/KOz;->A05:Ljava/lang/CharSequence;

    sget-object v7, LX/L4c;->A02:LX/L4c;

    iget-object v0, v7, LX/L4c;->iconButtonSize:LX/L5s;

    iput-object v0, v2, LX/KOz;->A01:LX/L5s;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/LU7;->A00(LX/Mfs;)LX/LU7;

    move-result-object v0

    iput-object v0, v1, LX/KPD;->A03:LX/LU7;

    sget-object v6, LX/Kmi;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v6, v1, v3}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    invoke-static {v9}, LX/Lu4;->A0E(LX/1Wa;)LX/KOe;

    move-result-object v2

    const v0, 0x7f14588a

    invoke-virtual {v2, v0}, LX/KPD;->A0a(I)V

    const v0, 0x7f145888

    invoke-virtual {v2, v0}, LX/KPD;->A0Z(I)V

    if-eqz v10, :cond_1

    const/16 v0, 0x27

    new-instance v1, LX/Sl9;

    invoke-direct {v1, v0, v10, v8, v11}, LX/Sl9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v13, v13, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    iput-object v0, v2, LX/KPD;->A0B:LX/3E7;

    new-instance v1, LX/KOS;

    invoke-direct {v1, v9}, LX/KOS;-><init>(LX/1Wa;)V

    invoke-static {v8}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/gdG;->A5i:LX/gdG;

    :goto_3
    invoke-virtual {v1, v0}, LX/KOz;->A0Z(LX/gdG;)V

    invoke-static {v8}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    iput-boolean v0, v1, LX/KOz;->A09:Z

    iput-object v13, v1, LX/KOz;->A03:LX/3E7;

    const/16 v0, 0x2f4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/KOz;->A04:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/KOz;->A05:Ljava/lang/CharSequence;

    iget-object v0, v7, LX/L4c;->iconButtonSize:LX/L5s;

    iput-object v0, v1, LX/KOz;->A01:LX/L5s;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/LU7;->A00(LX/Mfs;)LX/LU7;

    move-result-object v0

    iput-object v0, v2, LX/KPD;->A03:LX/LU7;

    invoke-static {v6, v2, v3}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v3

    move/from16 v21, v5

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v11, v13, v4}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/gdG;->A60:LX/gdG;

    goto :goto_3

    :cond_1
    move-object v0, v13

    goto :goto_2

    :cond_2
    sget-object v0, LX/gdG;->A5i:LX/gdG;

    goto/16 :goto_1

    :cond_3
    move-object v0, v13

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
