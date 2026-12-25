.class public final LX/G2d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IABInnerFrameDemo$onDomLoaded$1"


# instance fields
.field public final synthetic A00:LX/E6b;

.field public final synthetic A01:LX/E6y;


# direct methods
.method public constructor <init>(LX/E6b;LX/E6y;)V
    .locals 0

    iput-object p2, p0, LX/G2d;->A01:LX/E6y;

    iput-object p1, p0, LX/G2d;->A00:LX/E6b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, LX/G2d;->A01:LX/E6y;

    iget-object v14, v0, LX/E6y;->A0G:LX/FPF;

    if-eqz v14, :cond_0

    iget-object v3, v1, LX/G2d;->A00:LX/E6b;

    const/4 v1, 0x7

    sget-object v4, LX/EHw;->A0S:LX/EHw;

    sget-object v5, LX/EHw;->A02:LX/EHw;

    sget-object v6, LX/EHw;->A0R:LX/EHw;

    sget-object v7, LX/EHw;->A0A:LX/EHw;

    sget-object v8, LX/EHw;->A0B:LX/EHw;

    sget-object v9, LX/EHw;->A0T:LX/EHw;

    const/4 v0, 0x6

    sget-object v10, LX/EHw;->A0Y:LX/EHw;

    filled-new-array/range {v4 .. v10}, [LX/EHw;

    move-result-object v2

    invoke-static {v2}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    const/4 v2, 0x2

    new-instance v12, LX/Fh2;

    invoke-direct {v12, v3, v2}, LX/Fh2;-><init>(Ljava/lang/Object;I)V

    const-string v3, "html"

    new-instance v15, LX/lFc;

    invoke-direct {v15, v3}, LX/lFc;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x1

    new-instance v10, LX/VWC;

    invoke-direct/range {v10 .. v15}, LX/VWC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/GVT;

    invoke-direct {v3, v14, v0}, LX/GVT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/GVT;

    invoke-direct {v0, v14, v1}, LX/GVT;-><init>(Ljava/lang/Object;I)V

    const-string v15, "on_click_registration"

    const-string v16, "on_click_callback"

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    invoke-static/range {v14 .. v19}, LX/FPF;->A00(LX/FPF;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)LX/Fh7;

    sget-object v3, LX/EHw;->A06:LX/EHw;

    sget-object v1, LX/EHw;->A05:LX/EHw;

    sget-object v0, LX/EHw;->A07:LX/EHw;

    filled-new-array {v9, v3, v1, v0}, [LX/EHw;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/Fh1;

    invoke-direct {v0}, LX/Fh1;-><init>()V

    invoke-virtual {v14, v0, v1}, LX/FPF;->A06(LX/GkA;Ljava/util/Set;)V

    const/4 v4, 0x0

    const-string v1, "privacy"

    const/4 v0, 0x0

    new-instance v3, LX/lFb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/lFb;->A00:Ljava/lang/String;

    iput-boolean v0, v3, LX/lFb;->A01:Z

    iput-boolean v0, v3, LX/lFb;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/OSR;

    invoke-direct {v1, v0, v4, v11}, LX/OSR;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    new-instance v0, LX/Fgw;

    invoke-direct {v0}, LX/Fgw;-><init>()V

    invoke-virtual {v14, v0, v3, v1}, LX/FPF;->A04(LX/Gk9;LX/EJM;LX/OSR;)V

    new-instance v1, LX/Ui6;

    invoke-direct {v1}, LX/Ui6;-><init>()V

    new-instance v0, LX/SlL;

    invoke-direct {v0, v2, v1, v4, v14}, LX/SlL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v4, v0, v11}, LX/FPF;->A01(LX/FPF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void
.end method
