.class public final LX/KOt;
.super LX/KPK;
.source ""


# instance fields
.field public A00:LX/L9a;

.field public A01:LX/L63;

.field public A02:LX/L6B;

.field public A03:LX/L9b;

.field public A04:LX/3E7;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# virtual methods
.method public A0E(LX/LKu;)LX/3G4;
    .locals 14

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/KOt;->A02:LX/L6B;

    const-string v13, "Required value was null."

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/KOt;->A04:LX/3E7;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/KPK;->A03:LX/1Wc;

    const v0, 0x7f14191e

    invoke-virtual {v1, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v3

    :goto_0
    iput-object v1, p0, LX/KOt;->A03:LX/L9b;

    :cond_0
    invoke-virtual {p1}, LX/LKu;->A02()LX/LIO;

    move-result-object v0

    sget-object v9, LX/L3z;->A03:LX/L3z;

    iput-object v9, v0, LX/LIO;->A02:LX/L3z;

    invoke-virtual {v0}, LX/LIO;->A00()LX/LKu;

    move-result-object v6

    iget-object v0, p0, LX/KOt;->A01:LX/L63;

    iget-object v7, v0, LX/L63;->textColor:LX/1y3;

    iget-object v8, p0, LX/KPK;->A02:LX/1Wa;

    const-string v0, "JavaFDSFailedLoadingState"

    invoke-static {v8, v0}, LX/2ro;->A01(LX/1Wa;Ljava/lang/String;)LX/2rp;

    move-result-object v5

    invoke-virtual {v5}, LX/3G4;->A0L()V

    invoke-virtual {v5}, LX/3G4;->A0M()V

    sget-object v0, LX/2LP;->A02:LX/2LP;

    iput-object v0, v5, LX/2L4;->A04:LX/2LP;

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    iput-object v0, v5, LX/2L4;->A03:LX/2LQ;

    iput-object v0, v5, LX/2L4;->A02:LX/2LQ;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v5, v0}, LX/3G4;->A0t(F)V

    invoke-virtual {v5, v4}, LX/3G4;->A1y(Z)V

    iget-object v0, p0, LX/KOt;->A01:LX/L63;

    iget-object v0, v0, LX/L63;->backgroundColor:LX/1y3;

    invoke-virtual {v6, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v0

    invoke-virtual {v5, v0}, LX/3G4;->A0z(I)V

    iget-object v1, p0, LX/KOt;->A02:LX/L6B;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/KOt;->A00:LX/L9a;

    invoke-static {v8}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v12

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/L9a;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v8, v0}, LX/4YX;->A02(LX/1Wa;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v11, 0x1

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/2Lf;

    invoke-direct {v0, v10, v2, v1, v11}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    invoke-virtual {v12, v0}, LX/2L2;->A28(LX/1HM;)V

    const/high16 v0, 0x42e00000    # 112.0f

    invoke-virtual {v12, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v12, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v12}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/2rp;->A2B(LX/1HM;)V

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/KPC;

    invoke-direct {v2, v8}, LX/KPC;-><init>(LX/1Wa;)V

    iput-object v9, v2, LX/KPC;->A00:LX/L3z;

    iget-object v9, p0, LX/KPK;->A03:LX/1Wc;

    iget-object v12, p0, LX/KOt;->A02:LX/L6B;

    if-eqz v12, :cond_b

    iget-object v10, p0, LX/KOt;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/KOt;->A06:Ljava/lang/String;

    if-nez v0, :cond_1

    iget v0, v12, LX/L6B;->specificTitleResId:I

    invoke-virtual {v9, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v10}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_2
    if-eqz v0, :cond_a

    iput-object v0, v2, LX/KPC;->A09:Ljava/lang/CharSequence;

    invoke-static {}, LX/Los;->A00()LX/Los;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/Los;->A02(LX/1y3;)V

    sget-object v10, LX/L5J;->A02:LX/L5J;

    invoke-virtual {v0, v10}, LX/Los;->A03(LX/L5J;)V

    invoke-virtual {v2, v0}, LX/KPC;->A0e(LX/Los;)V

    iput-boolean v11, v2, LX/KPC;->A0D:Z

    iput-boolean v4, v2, LX/KPC;->A0F:Z

    iget-object v4, p0, LX/KOt;->A02:LX/L6B;

    if-eqz v4, :cond_9

    iget-object v0, p0, LX/KOt;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    :cond_2
    iget v0, v4, LX/L6B;->bodyResId:I

    invoke-virtual {v9, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, v12, LX/L6B;->titleResId:I

    invoke-virtual {v9, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    iget v0, v1, LX/L6B;->iconResId:I

    goto/16 :goto_1

    :cond_5
    iget-object v0, p0, LX/KPK;->A02:LX/1Wa;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/KOb;

    invoke-direct {v2, v0}, LX/KPG;-><init>(LX/1Wa;)V

    invoke-virtual {v2, v1}, LX/KPG;->A0e(Ljava/lang/String;)V

    iget-object v0, p0, LX/KOt;->A04:LX/3E7;

    iput-object v0, v2, LX/KPG;->A07:LX/3E7;

    sget-object v0, LX/L6D;->A02:LX/L6D;

    iput-object v0, v2, LX/KPG;->A04:LX/L6D;

    sget-object v0, LX/L5m;->A02:LX/L5m;

    iput-object v0, v2, LX/KPG;->A06:LX/L5m;

    new-instance v1, LX/L9b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/L9b;->A00:LX/Mfs;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_6
    iput-object v0, v2, LX/KPC;->A07:Ljava/lang/CharSequence;

    invoke-static {}, LX/Los;->A00()LX/Los;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/Los;->A02(LX/1y3;)V

    invoke-virtual {v0, v10}, LX/Los;->A03(LX/L5J;)V

    invoke-virtual {v2, v0}, LX/KPC;->A0d(LX/Los;)V

    sget-object v7, LX/2LD;->A09:LX/2LD;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v2, v7, v0}, LX/KPK;->A0P(LX/2LD;F)V

    sget-object v4, LX/2LD;->A03:LX/2LD;

    const/high16 v1, 0x40800000    # 4.0f

    iget-object v0, v2, LX/KPK;->A03:LX/1Wc;

    invoke-static {v2, v0, v4, v1}, LX/Lu4;->A0T(LX/KPK;LX/1Wc;LX/2LD;F)V

    iget-object v0, v8, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/KPK;->A0Y(Z)V

    invoke-virtual {v2, v6}, LX/KPK;->AYA(LX/LKu;)LX/3G4;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/2rp;->A2A(LX/3G4;)V

    iget-object v0, p0, LX/KOt;->A03:LX/L9b;

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/L9b;->A00:LX/Mfs;

    if-eqz v4, :cond_8

    iget-object v2, p0, LX/KOt;->A02:LX/L6B;

    sget-object v1, LX/L6B;->A03:LX/L6B;

    const/16 v0, 0x10

    if-ne v2, v1, :cond_7

    const/16 v0, 0x18

    :cond_7
    int-to-float v0, v0

    invoke-interface {v4, v7, v0}, LX/Mfs;->ElJ(LX/2LD;F)V

    invoke-interface {v4, v6}, LX/Mfs;->AYA(LX/LKu;)LX/3G4;

    move-result-object v3

    :cond_8
    invoke-virtual {v5, v3}, LX/2rp;->A2A(LX/3G4;)V

    return-object v5

    :cond_9
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
