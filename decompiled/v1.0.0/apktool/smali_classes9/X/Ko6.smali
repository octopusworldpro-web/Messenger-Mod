.class public final LX/Ko6;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/3E7;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/Ko6;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/Ko6;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/Ko6;->A06:Ljava/lang/String;

    iput p7, p0, LX/Ko6;->A00:I

    iput p8, p0, LX/Ko6;->A01:I

    iput-object p1, p0, LX/Ko6;->A02:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LX/Ko6;->A04:LX/3E7;

    iput-object p4, p0, LX/Ko6;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v8, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v12

    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    sget-object v19, LX/2LP;->A02:LX/2LP;

    sget-object v14, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v11, p0

    iget-object v0, v11, LX/Ko6;->A02:Landroid/graphics/drawable/Drawable;

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v14, v7, v9}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    :cond_0
    iget-object v2, v10, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2, v8}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v3

    invoke-virtual {v3}, LX/2kF;->A2A()V

    iget-object v0, v11, LX/Ko6;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    const v6, 0x7f070091

    invoke-virtual {v3, v6}, LX/2kF;->A2K(I)V

    iget v0, v11, LX/Ko6;->A01:I

    invoke-virtual {v3, v0}, LX/2kF;->A2G(I)V

    sget-object v5, LX/2LD;->A05:LX/2LD;

    const v0, 0x7f070090

    invoke-virtual {v3, v5, v0}, LX/3G4;->A1k(LX/2LD;I)V

    const v0, 0x7f1a001b

    invoke-virtual {v3, v0}, LX/3G4;->A1F(I)V

    sget-object v1, LX/2LD;->A03:LX/2LD;

    const v0, 0x7f1a000e

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1k(LX/2LD;I)V

    invoke-static {v3, v7}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    invoke-static {v2}, LX/8UW;->A08(LX/1Wa;)LX/8UX;

    move-result-object v4

    iget-object v3, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x101009e

    new-instance v1, LX/LHk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/LHk;->A02:I

    iget v2, v11, LX/Ko6;->A00:I

    iput v2, v1, LX/LHk;->A00:I

    const v0, 0x7f1901df

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v1, LX/LHk;->A01:I

    invoke-virtual {v4, v1}, LX/8UX;->A27(LX/LHk;)V

    const v1, 0x10100a7

    new-instance v0, LX/LHk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/LHk;->A02:I

    iput v2, v0, LX/LHk;->A00:I

    const v1, 0x7f1900ad

    invoke-virtual {v3, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iput v1, v0, LX/LHk;->A01:I

    invoke-virtual {v4, v0}, LX/8UX;->A27(LX/LHk;)V

    sget-object v1, LX/2LD;->A0A:LX/2LD;

    const v0, 0x7f1a0004

    invoke-virtual {v4, v1, v0}, LX/3G4;->A1k(LX/2LD;I)V

    const v0, 0x7f1a000e

    invoke-virtual {v4, v5, v0}, LX/3G4;->A1k(LX/2LD;I)V

    iget-object v0, v11, LX/Ko6;->A06:Ljava/lang/String;

    iget-object v2, v4, LX/8UX;->A00:LX/8UW;

    iput-object v0, v2, LX/8UW;->A0F:Ljava/lang/CharSequence;

    iget-object v1, v4, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v1, v6}, LX/1Wc;->A05(I)I

    move-result v1

    iput v1, v2, LX/8UW;->A05:I

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    iget-object v1, v4, LX/8UX;->A00:LX/8UW;

    iput-object v2, v1, LX/8UW;->A08:Landroid/graphics/Typeface;

    const v1, 0x7f1902d5

    invoke-static {v3, v1}, LX/0DG;->A02(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    iget-object v1, v4, LX/8UX;->A00:LX/8UW;

    iput-object v2, v1, LX/8UW;->A06:Landroid/content/res/ColorStateList;

    const/16 v1, 0x12

    new-instance v2, LX/VRq;

    invoke-direct {v2, v11, v10, v1}, LX/VRq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v15, v15, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v1}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v1, v4, LX/8UX;->A00:LX/8UW;

    iget-object v3, v11, LX/Ko6;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v3, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    new-instance v13, LX/2Ky;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v7

    move/from16 v23, v8

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v13, v15, v12}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, v11, LX/Ko6;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v4, 0x13

    new-instance v1, LX/VRq;

    invoke-direct {v1, v11, v10, v4}, LX/VRq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v15, v15, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v25, LX/9q9;->A03:LX/9q9;

    sget-object v26, LX/8UT;->A02:LX/8UT;

    new-instance v1, LX/CPh;

    move-object/from16 v21, v2

    move-object/from16 v22, v15

    move-object/from16 v23, v4

    move-object/from16 v24, v15

    move-object/from16 v27, v3

    move-object/from16 v28, v0

    move-object/from16 v29, v15

    move/from16 v30, v9

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v30}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
