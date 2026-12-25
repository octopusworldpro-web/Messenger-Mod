.class public final LX/DwH;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/DwH;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Integer;I)LX/0T4;
    .locals 1

    new-instance v0, LX/DwH;

    invoke-direct {v0, p1}, LX/DwH;-><init>(I)V

    invoke-static {p0, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Integer;I)[LX/0T4;
    .locals 1

    new-instance v0, LX/DwH;

    invoke-direct {v0, p1}, LX/DwH;-><init>(I)V

    invoke-static {p0, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    filled-new-array {v0}, [LX/0T4;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Integer;LX/0T4;I)[LX/0T4;
    .locals 1

    new-instance v0, LX/DwH;

    invoke-direct {v0, p2}, LX/DwH;-><init>(I)V

    invoke-static {p0, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    filled-new-array {p1, v0}, [LX/0T4;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/DwH;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    :try_start_0
    const-class v2, Landroid/text/StaticLayout$Builder;

    const-string v1, "setUseBoundsForWidth"

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0

    :pswitch_1
    const-class v2, Landroid/text/StaticLayout$Builder;

    const-string v1, "setShiftDrawingOffsetForStartOverhang"

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    sget-object v1, LX/GNO;->A00:LX/GNO;

    goto/16 :goto_1

    :pswitch_3
    sget-object v1, LX/GNP;->A00:LX/GNP;

    goto/16 :goto_1

    :pswitch_4
    sget-object v1, LX/GNQ;->A00:LX/GNQ;

    goto/16 :goto_1

    :pswitch_5
    sget-object v1, LX/5ui;->A00:LX/5ui;

    goto/16 :goto_1

    :pswitch_6
    sget-object v1, LX/GNM;->A00:LX/GNM;

    goto/16 :goto_1

    :pswitch_7
    sget-object v0, LX/OVj;->A01:LX/0T4;

    goto/16 :goto_2

    :pswitch_8
    sget-object v1, LX/GNC;->A00:LX/GNC;

    goto/16 :goto_1

    :pswitch_9
    sget-object v1, LX/GND;->A00:LX/GND;

    goto/16 :goto_1

    :pswitch_a
    sget-object v1, LX/GNH;->A00:LX/GNH;

    goto/16 :goto_1

    :pswitch_b
    sget-object v1, LX/GN8;->A00:LX/GN8;

    goto/16 :goto_1

    :pswitch_c
    sget-object v1, LX/GMw;->A00:LX/GMw;

    goto/16 :goto_1

    :pswitch_d
    sget-object v1, LX/GMu;->A00:LX/GMu;

    goto/16 :goto_1

    :pswitch_e
    sget-object v1, LX/GMb;->A00:LX/GMb;

    goto/16 :goto_1

    :pswitch_f
    sget-object v1, LX/GMh;->A00:LX/GMh;

    goto/16 :goto_1

    :pswitch_10
    sget-object v1, LX/GMV;->A00:LX/GMV;

    goto/16 :goto_1

    :pswitch_11
    sget-object v1, LX/GMQ;->A00:LX/GMQ;

    goto/16 :goto_1

    :pswitch_12
    sget-object v1, LX/GMD;->A00:LX/GMD;

    goto/16 :goto_1

    :pswitch_13
    sget-object v1, LX/GM8;->A00:LX/GM8;

    goto/16 :goto_1

    :pswitch_14
    sget-object v1, LX/GM4;->A00:LX/GM4;

    goto/16 :goto_1

    :pswitch_15
    sget-object v1, LX/GM7;->A00:LX/GM7;

    goto/16 :goto_1

    :pswitch_16
    sget-object v1, LX/GLu;->A00:LX/GLu;

    goto/16 :goto_1

    :pswitch_17
    sget-object v1, LX/GLr;->A00:LX/GLr;

    goto/16 :goto_1

    :pswitch_18
    sget-object v1, LX/GLk;->A00:LX/GLk;

    goto/16 :goto_1

    :pswitch_19
    sget-object v1, LX/GLb;->A00:LX/GLb;

    goto/16 :goto_1

    :pswitch_1a
    sget-object v1, LX/GL2;->A00:LX/GL2;

    goto/16 :goto_1

    :pswitch_1b
    sget-object v1, LX/GKo;->A00:LX/GKo;

    goto/16 :goto_1

    :pswitch_1c
    sget-object v1, LX/GKm;->A00:LX/GKm;

    goto/16 :goto_1

    :pswitch_1d
    sget-object v1, LX/GKl;->A00:LX/GKl;

    goto/16 :goto_1

    :pswitch_1e
    sget-object v1, LX/GKd;->A00:LX/GKd;

    goto/16 :goto_1

    :pswitch_1f
    sget-object v1, LX/GKO;->A00:LX/GKO;

    goto/16 :goto_1

    :pswitch_20
    sget-object v1, LX/GKa;->A00:LX/GKa;

    goto/16 :goto_1

    :pswitch_21
    sget-object v1, LX/GKE;->A00:LX/GKE;

    goto/16 :goto_1

    :pswitch_22
    sget-object v1, LX/GKY;->A00:LX/GKY;

    goto/16 :goto_1

    :pswitch_23
    sget-object v1, LX/GKK;->A00:LX/GKK;

    goto/16 :goto_1

    :pswitch_24
    sget-object v1, LX/GK1;->A00:LX/GK1;

    goto/16 :goto_1

    :pswitch_25
    sget-object v1, LX/GJn;->A00:LX/GJn;

    goto/16 :goto_1

    :pswitch_26
    sget-object v1, LX/GJj;->A00:LX/GJj;

    goto/16 :goto_1

    :pswitch_27
    sget-object v1, LX/GJl;->A00:LX/GJl;

    goto/16 :goto_1

    :pswitch_28
    sget-object v1, LX/GJf;->A00:LX/GJf;

    goto/16 :goto_1

    :pswitch_29
    sget-object v1, LX/GJd;->A00:LX/GJd;

    goto/16 :goto_1

    :pswitch_2a
    sget-object v1, LX/GJa;->A00:LX/GJa;

    goto/16 :goto_1

    :pswitch_2b
    sget-object v0, Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;->A00:LX/0T4;

    goto/16 :goto_2

    :pswitch_2c
    sget-object v0, Lcom/meta/hatch/ui/chat/content/HatchContentSource;->Companion:Lcom/meta/hatch/ui/chat/content/HatchContentSource$Companion;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/content/HatchContentSource$Companion;->serializer()LX/cHm;

    move-result-object v0

    return-object v0

    :pswitch_2d
    sget-object v1, LX/GJR;->A00:LX/GJR;

    goto/16 :goto_1

    :pswitch_2e
    sget-object v1, LX/GJH;->A00:LX/GJH;

    goto/16 :goto_1

    :pswitch_2f
    sget-object v1, LX/GJC;->A00:LX/GJC;

    goto/16 :goto_1

    :pswitch_30
    sget-object v1, LX/GJ1;->A00:LX/GJ1;

    goto/16 :goto_1

    :pswitch_31
    sget-object v1, LX/GIV;->A00:LX/GIV;

    goto/16 :goto_1

    :pswitch_32
    sget-object v1, LX/GIO;->A00:LX/GIO;

    goto/16 :goto_1

    :pswitch_33
    sget-object v1, LX/GID;->A00:LX/GID;

    goto/16 :goto_1

    :pswitch_34
    sget-object v1, LX/GIB;->A00:LX/GIB;

    goto/16 :goto_1

    :pswitch_35
    sget-object v1, LX/GI0;->A00:LX/GI0;

    goto/16 :goto_1

    :pswitch_36
    sget-object v1, LX/GHt;->A00:LX/GHt;

    goto/16 :goto_1

    :pswitch_37
    sget-object v1, LX/GHz;->A00:LX/GHz;

    goto/16 :goto_1

    :pswitch_38
    sget-object v1, LX/GHv;->A00:LX/GHv;

    goto/16 :goto_1

    :pswitch_39
    sget-object v1, LX/GHw;->A00:LX/GHw;

    goto/16 :goto_1

    :pswitch_3a
    sget-object v1, LX/GHx;->A00:LX/GHx;

    goto/16 :goto_1

    :pswitch_3b
    sget-object v1, LX/GI1;->A00:LX/GI1;

    goto/16 :goto_1

    :pswitch_3c
    sget-object v1, LX/GHn;->A00:LX/GHn;

    goto/16 :goto_1

    :pswitch_3d
    sget-object v1, LX/GHe;->A00:LX/GHe;

    goto/16 :goto_1

    :pswitch_3e
    sget-object v1, LX/GHg;->A00:LX/GHg;

    goto/16 :goto_1

    :pswitch_3f
    sget-object v1, LX/GHi;->A00:LX/GHi;

    goto/16 :goto_1

    :pswitch_40
    sget-object v1, LX/GGd;->A00:LX/GGd;

    goto/16 :goto_1

    :pswitch_41
    sget-object v1, LX/GHX;->A00:LX/GHX;

    goto/16 :goto_1

    :pswitch_42
    sget-object v1, LX/GHS;->A00:LX/GHS;

    goto/16 :goto_1

    :pswitch_43
    sget-object v1, LX/GHV;->A00:LX/GHV;

    goto/16 :goto_1

    :pswitch_44
    sget-object v1, LX/GHQ;->A00:LX/GHQ;

    goto/16 :goto_1

    :pswitch_45
    sget-object v1, LX/GHR;->A00:LX/GHR;

    goto/16 :goto_1

    :pswitch_46
    sget-object v1, LX/GHF;->A00:LX/GHF;

    goto/16 :goto_1

    :pswitch_47
    sget-object v1, LX/GHA;->A00:LX/GHA;

    goto/16 :goto_1

    :pswitch_48
    sget-object v1, LX/GGe;->A00:LX/GGe;

    goto/16 :goto_1

    :pswitch_49
    sget-object v1, LX/GH5;->A00:LX/GH5;

    goto/16 :goto_1

    :pswitch_4a
    sget-object v1, LX/GGk;->A00:LX/GGk;

    goto/16 :goto_1

    :pswitch_4b
    sget-object v1, LX/GGy;->A00:LX/GGy;

    goto/16 :goto_1

    :pswitch_4c
    sget-object v1, LX/GGw;->A00:LX/GGw;

    goto/16 :goto_1

    :pswitch_4d
    sget-object v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewBlockJsonSerializer;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewBlockJsonSerializer;

    goto/16 :goto_1

    :pswitch_4e
    sget-object v1, LX/GGs;->A00:LX/GGs;

    goto/16 :goto_1

    :pswitch_4f
    sget-object v1, LX/GBk;->A00:LX/GBk;

    goto/16 :goto_1

    :pswitch_50
    sget-object v1, LX/GBr;->A00:LX/GBr;

    goto/16 :goto_1

    :pswitch_51
    sget-object v1, LX/GBp;->A00:LX/GBp;

    goto/16 :goto_1

    :pswitch_52
    sget-object v1, LX/GGH;->A00:LX/GGH;

    goto/16 :goto_1

    :pswitch_53
    sget-object v1, LX/GBY;->A00:LX/GBY;

    goto/16 :goto_1

    :pswitch_54
    sget-object v1, LX/GGI;->A00:LX/GGI;

    goto/16 :goto_1

    :pswitch_55
    sget-object v1, LX/GG7;->A00:LX/GG7;

    goto/16 :goto_1

    :pswitch_56
    sget-object v1, LX/GG6;->A00:LX/GG6;

    goto/16 :goto_1

    :pswitch_57
    sget-object v1, LX/GFz;->A00:LX/GFz;

    goto/16 :goto_1

    :pswitch_58
    sget-object v1, LX/GFp;->A00:LX/GFp;

    goto/16 :goto_1

    :pswitch_59
    sget-object v1, LX/GEu;->A00:LX/GEu;

    goto/16 :goto_1

    :pswitch_5a
    sget-object v1, LX/GFe;->A00:LX/GFe;

    goto/16 :goto_1

    :pswitch_5b
    sget-object v1, LX/GEl;->A00:LX/GEl;

    goto/16 :goto_1

    :pswitch_5c
    sget-object v1, LX/GG1;->A00:LX/GG1;

    goto/16 :goto_1

    :pswitch_5d
    sget-object v1, LX/GFy;->A00:LX/GFy;

    goto/16 :goto_1

    :pswitch_5e
    sget-object v1, LX/GG0;->A00:LX/GG0;

    goto/16 :goto_1

    :pswitch_5f
    sget-object v1, LX/GFx;->A00:LX/GFx;

    goto/16 :goto_1

    :pswitch_60
    sget-object v1, LX/GEs;->A00:LX/GEs;

    goto/16 :goto_1

    :pswitch_61
    sget-object v1, LX/GFm;->A00:LX/GFm;

    goto/16 :goto_1

    :pswitch_62
    sget-object v1, LX/GFj;->A00:LX/GFj;

    goto/16 :goto_1

    :pswitch_63
    sget-object v1, LX/GFa;->A00:LX/GFa;

    goto/16 :goto_1

    :pswitch_64
    sget-object v1, LX/GFY;->A00:LX/GFY;

    goto/16 :goto_1

    :pswitch_65
    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingCartKind;->A00:LX/0T4;

    goto/16 :goto_2

    :pswitch_66
    sget-object v0, Lcom/meta/hatch/ui/chat/actions/HatchShareType;->A00:LX/0T4;

    goto/16 :goto_2

    :pswitch_67
    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;->Companion:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget$Companion;

    invoke-virtual {v0}, Lcom/meta/hatch/shopping/model/ShoppingSaveTarget$Companion;->serializer()LX/cHm;

    move-result-object v0

    return-object v0

    :pswitch_68
    sget-object v1, LX/GFG;->A00:LX/GFG;

    goto/16 :goto_1

    :pswitch_69
    sget-object v1, LX/GFF;->A00:LX/GFF;

    goto/16 :goto_1

    :pswitch_6a
    sget-object v1, LX/GF4;->A00:LX/GF4;

    goto/16 :goto_1

    :pswitch_6b
    sget-object v1, LX/GEq;->A00:LX/GEq;

    goto/16 :goto_1

    :pswitch_6c
    sget-object v1, LX/GEo;->A00:LX/GEo;

    goto/16 :goto_1

    :pswitch_6d
    sget-object v1, LX/GEY;->A00:LX/GEY;

    goto/16 :goto_1

    :pswitch_6e
    sget-object v1, LX/GEI;->A00:LX/GEI;

    goto/16 :goto_1

    :pswitch_6f
    sget-object v1, LX/GEH;->A00:LX/GEH;

    goto/16 :goto_1

    :pswitch_70
    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingCollectionLayout;->A00:LX/0T4;

    goto/16 :goto_2

    :pswitch_71
    sget-object v1, LX/GED;->A00:LX/GED;

    goto/16 :goto_1

    :pswitch_72
    sget-object v1, LX/GEA;->A00:LX/GEA;

    goto/16 :goto_1

    :pswitch_73
    sget-object v1, LX/GE9;->A00:LX/GE9;

    goto/16 :goto_1

    :pswitch_74
    sget-object v1, LX/GE4;->A00:LX/GE4;

    goto/16 :goto_1

    :pswitch_75
    sget-object v1, LX/GE3;->A00:LX/GE3;

    goto/16 :goto_1

    :pswitch_76
    sget-object v0, LX/EFT;->A00:LX/0T4;

    goto/16 :goto_2

    :pswitch_77
    sget-object v1, LX/GDt;->A00:LX/GDt;

    goto/16 :goto_1

    :pswitch_78
    sget-object v0, LX/EFT;->A00:LX/0T4;

    invoke-static {v0}, LX/Dvx;->A0z(LX/0T4;)LX/cHm;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_79
    sget-object v1, LX/GDQ;->A00:LX/GDQ;

    goto/16 :goto_1

    :pswitch_7a
    sget-object v1, LX/GDO;->A00:LX/GDO;

    goto/16 :goto_1

    :pswitch_7b
    sget-object v1, LX/GDn;->A00:LX/GDn;

    goto/16 :goto_1

    :pswitch_7c
    sget-object v1, LX/GDp;->A00:LX/GDp;

    goto/16 :goto_1

    :pswitch_7d
    sget-object v1, LX/GDm;->A00:LX/GDm;

    goto/16 :goto_1

    :pswitch_7e
    sget-object v1, LX/GDj;->A00:LX/GDj;

    goto/16 :goto_1

    :pswitch_7f
    sget-object v1, LX/GDo;->A00:LX/GDo;

    goto/16 :goto_1

    :pswitch_80
    sget-object v1, LX/GDg;->A00:LX/GDg;

    goto/16 :goto_1

    :pswitch_81
    sget-object v0, LX/EFS;->A00:LX/0T4;

    goto/16 :goto_2

    :pswitch_82
    sget-object v1, LX/GDS;->A00:LX/GDS;

    goto/16 :goto_1

    :pswitch_83
    sget-object v0, Lcom/meta/hatch/shopping/model/PdpActionStyle;->A00:LX/0T4;

    goto/16 :goto_2

    :pswitch_84
    sget-object v1, LX/GDN;->A00:LX/GDN;

    goto/16 :goto_1

    :pswitch_85
    sget-object v1, LX/GDG;->A00:LX/GDG;

    goto/16 :goto_1

    :pswitch_86
    sget-object v1, LX/GD9;->A00:LX/GD9;

    goto/16 :goto_1

    :pswitch_87
    sget-object v1, LX/GDH;->A00:LX/GDH;

    goto/16 :goto_1

    :pswitch_88
    sget-object v1, LX/GCy;->A00:LX/GCy;

    goto/16 :goto_1

    :pswitch_89
    sget-object v0, Lcom/meta/hatch/model/HatchMediaLayout;->A00:LX/0T4;

    goto/16 :goto_2

    :pswitch_8a
    sget-object v1, LX/GCu;->A00:LX/GCu;

    goto/16 :goto_1

    :pswitch_8b
    sget-object v1, LX/GCn;->A00:LX/GCn;

    goto/16 :goto_1

    :pswitch_8c
    sget-object v1, LX/GCo;->A00:LX/GCo;

    goto/16 :goto_1

    :pswitch_8d
    sget-object v0, Lcom/meta/hatch/model/TextWithButtonTextFormat;->A00:LX/0T4;

    goto/16 :goto_2

    :pswitch_8e
    sget-object v0, Lcom/meta/hatch/model/TextWithButtonHeaderIcon;->A00:LX/0T4;

    goto/16 :goto_2

    :pswitch_8f
    sget-object v0, Lcom/meta/hatch/model/TextWithButtonCtaStyle;->A00:LX/0T4;

    goto/16 :goto_2

    :pswitch_90
    sget-object v0, Lcom/meta/hatch/model/SpaceConstructionStatus;->A00:LX/0T4;

    goto/16 :goto_2

    :pswitch_91
    sget-object v0, Lcom/meta/hatch/model/OptionWidgetButtonStyle;->A00:LX/0T4;

    goto/16 :goto_2

    :pswitch_92
    sget-object v1, LX/GD0;->A00:LX/GD0;

    goto/16 :goto_1

    :pswitch_93
    sget-object v1, LX/GD1;->A00:LX/GD1;

    goto/16 :goto_1

    :pswitch_94
    sget-object v1, LX/GBW;->A00:LX/GBW;

    goto/16 :goto_1

    :pswitch_95
    sget-object v1, LX/GBV;->A00:LX/GBV;

    goto/16 :goto_1

    :pswitch_96
    sget-object v1, LX/GBx;->A00:LX/GBx;

    goto/16 :goto_1

    :pswitch_97
    sget-object v0, Lcom/meta/hatch/model/IdeaSharingKind;->A00:LX/0T4;

    goto/16 :goto_2

    :pswitch_98
    sget-object v1, LX/GBw;->A00:LX/GBw;

    goto/16 :goto_1

    :pswitch_99
    sget-object v1, LX/GBg;->A00:LX/GBg;

    goto/16 :goto_1

    :pswitch_9a
    sget-object v1, LX/GBn;->A00:LX/GBn;

    goto/16 :goto_1

    :pswitch_9b
    sget-object v0, Lcom/meta/hatch/model/HatchTranscriptStatus;->A00:LX/0T4;

    goto/16 :goto_2

    :pswitch_9c
    sget-object v0, Lcom/meta/hatch/model/HatchToolCallStatus;->A00:LX/0T4;

    goto/16 :goto_2

    :pswitch_9d
    sget-object v0, Lcom/meta/hatch/model/HatchBlockStatus;->A00:LX/0T4;

    goto/16 :goto_2

    :pswitch_9e
    sget-object v1, Lcom/meta/hatch/model/HatchContentBlockSerializer;->A00:Lcom/meta/hatch/model/HatchContentBlockSerializer;

    goto/16 :goto_1

    :pswitch_9f
    sget-object v1, LX/GEN;->A00:LX/GEN;

    goto/16 :goto_1

    :pswitch_a0
    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentKind;->A00:LX/0T4;

    goto/16 :goto_2

    :pswitch_a1
    sget-object v1, LX/GBS;->A00:LX/GBS;

    goto/16 :goto_1

    :pswitch_a2
    sget-object v1, LX/GBQ;->A00:LX/GBQ;

    goto/16 :goto_1

    :pswitch_a3
    sget-object v1, LX/GBE;->A00:LX/GBE;

    goto/16 :goto_1

    :pswitch_a4
    sget-object v1, LX/GBD;->A00:LX/GBD;

    goto/16 :goto_1

    :pswitch_a5
    sget-object v1, LX/GBG;->A00:LX/GBG;

    goto/16 :goto_1

    :pswitch_a6
    sget-object v1, LX/GBF;->A00:LX/GBF;

    goto/16 :goto_1

    :pswitch_a7
    sget-object v1, LX/GB4;->A00:LX/GB4;

    goto/16 :goto_1

    :pswitch_a8
    sget-object v1, LX/GBC;->A00:LX/GBC;

    goto/16 :goto_1

    :pswitch_a9
    sget-object v1, LX/GBI;->A00:LX/GBI;

    goto/16 :goto_1

    :pswitch_aa
    sget-object v1, LX/GB3;->A00:LX/GB3;

    goto/16 :goto_1

    :pswitch_ab
    sget-object v1, LX/GBB;->A00:LX/GBB;

    goto/16 :goto_1

    :pswitch_ac
    sget-object v1, LX/GBH;->A00:LX/GBH;

    goto/16 :goto_1

    :pswitch_ad
    sget-object v1, LX/GB6;->A00:LX/GB6;

    goto/16 :goto_1

    :pswitch_ae
    sget-object v1, LX/GB5;->A00:LX/GB5;

    goto/16 :goto_1

    :pswitch_af
    sget-object v0, Lcom/meta/hatch/model/BrowserTaskExecutionKind;->A00:LX/0T4;

    goto/16 :goto_2

    :pswitch_b0
    sget-object v0, Lcom/meta/hatch/model/AvatarVideoVariant;->A00:LX/0T4;

    goto/16 :goto_2

    :pswitch_b1
    sget-object v1, Lcom/meta/hatch/maps/model/HatchMapElementSerializer;->A00:Lcom/meta/hatch/maps/model/HatchMapElementSerializer;

    goto/16 :goto_1

    :pswitch_b2
    sget-object v1, LX/GAa;->A00:LX/GAa;

    goto/16 :goto_1

    :pswitch_b3
    sget-object v1, LX/GA8;->A00:LX/GA8;

    goto/16 :goto_1

    :pswitch_b4
    sget-object v1, LX/GAE;->A00:LX/GAE;

    goto/16 :goto_1

    :pswitch_b5
    sget-object v1, LX/GAP;->A00:LX/GAP;

    goto/16 :goto_1

    :pswitch_b6
    sget-object v1, LX/GAQ;->A00:LX/GAQ;

    goto/16 :goto_1

    :pswitch_b7
    sget-object v1, LX/GAB;->A00:LX/GAB;

    goto/16 :goto_1

    :pswitch_b8
    sget-object v1, LX/GA3;->A00:LX/GA3;

    goto/16 :goto_1

    :pswitch_b9
    sget-object v0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;->A00:LX/0T4;

    goto/16 :goto_2

    :pswitch_ba
    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->A00:LX/0T4;

    goto/16 :goto_2

    :pswitch_bb
    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeCpuCountSource;->A00:LX/0T4;

    goto/16 :goto_2

    :pswitch_bc
    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeTriggerReason;->A00:LX/0T4;

    goto/16 :goto_2

    :pswitch_bd
    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;->A00:LX/0T4;

    goto/16 :goto_2

    :pswitch_be
    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeBrightnessSource;->A00:LX/0T4;

    goto/16 :goto_2

    :pswitch_bf
    sget-object v0, LX/EEm;->A00:LX/0T4;

    goto/16 :goto_2

    :pswitch_c0
    sget-object v0, LX/EE7;->A00:LX/0T4;

    goto/16 :goto_2

    :pswitch_c1
    sget-object v0, Lcom/meta/foa/signalprocessing/FOAPhotoZoomType;->A00:LX/0T4;

    goto/16 :goto_2

    :pswitch_c2
    sget-object v1, LX/G9r;->A00:LX/G9r;

    goto/16 :goto_1

    :pswitch_c3
    sget-object v0, LX/EE6;->A00:LX/0T4;

    goto/16 :goto_2

    :pswitch_c4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    const/4 v2, 0x0

    if-lt v1, v0, :cond_0

    const-class v1, Landroid/view/View;

    const-string v0, "getContentSensitivity"

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2

    :pswitch_c5
    sget-object v1, LX/G9e;->A00:LX/G9e;

    goto/16 :goto_1

    :pswitch_c6
    sget-object v1, LX/G9d;->A00:LX/G9d;

    goto/16 :goto_1

    :pswitch_c7
    sget-object v0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo;->A00:LX/0T4;

    goto/16 :goto_2

    :pswitch_c8
    sget-object v0, Lcom/meta/casper/model/CasperExampleCreationReason;->A00:LX/0T4;

    invoke-static {v0}, LX/Dvx;->A0z(LX/0T4;)LX/cHm;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_c9
    sget-object v1, LX/G9Y;->A00:LX/G9Y;

    goto/16 :goto_1

    :pswitch_ca
    sget-object v0, Lcom/meta/casper/model/Trigger;->A00:LX/0T4;

    goto/16 :goto_2

    :pswitch_cb
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/TypingIndicatorState;->A00:LX/0T4;

    goto/16 :goto_2

    :pswitch_cc
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/ThreadEphemeralityType;->A00:LX/0T4;

    goto/16 :goto_2

    :pswitch_cd
    sget-object v1, LX/G9P;->A00:LX/G9P;

    goto/16 :goto_1

    :pswitch_ce
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/StickerSendPayload;->Companion:Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/StickerSendPayload$Companion;

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/StickerSendPayload$Companion;->serializer()LX/cHm;

    move-result-object v0

    return-object v0

    :pswitch_cf
    sget-object v1, LX/brK;->A00:LX/brK;

    goto/16 :goto_1

    :pswitch_d0
    sget-object v1, LX/G9J;->A00:LX/G9J;

    goto/16 :goto_1

    :pswitch_d1
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifReadOnlyMetadata;->Companion:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifReadOnlyMetadata$Companion;

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifReadOnlyMetadata$Companion;->serializer()LX/cHm;

    move-result-object v0

    return-object v0

    :pswitch_d2
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifSendPayload;->Companion:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifSendPayload$Companion;

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifSendPayload$Companion;->serializer()LX/cHm;

    move-result-object v0

    return-object v0

    :pswitch_d3
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;->Companion:Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference$Companion;

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference$Companion;->serializer()LX/cHm;

    move-result-object v0

    return-object v0

    :pswitch_d4
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;->A00:LX/0T4;

    goto/16 :goto_2

    :pswitch_d5
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;->A00:LX/0T4;

    goto/16 :goto_2

    :pswitch_d6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    const/4 v3, 0x0

    if-lt v1, v0, :cond_1

    :try_start_1
    const-class v2, Landroid/view/SurfaceView;

    const/16 v0, 0x305

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Unable to resolve setRequestedFrameRate"

    const-string v0, "GrootControlSurfaceView"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v3

    :pswitch_d7
    const/4 v2, 0x0

    :try_start_2
    const-class v1, Landroid/text/Layout;

    const-string v0, "computeDrawingBoundingBox"

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-object v2

    :pswitch_d8
    sget-object v0, Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;->A00:LX/0T4;

    goto/16 :goto_2

    :pswitch_d9
    sget-object v0, Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;->A00:LX/0T4;

    goto/16 :goto_2

    :pswitch_da
    sget-object v1, LX/iPu;->A00:LX/iPu;

    goto/16 :goto_1

    :pswitch_db
    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel;->A01:LX/0T4;

    invoke-static {v0}, LX/Dvx;->A0z(LX/0T4;)LX/cHm;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_dc
    sget-object v1, LX/iQD;->A00:LX/iQD;

    goto/16 :goto_1

    :pswitch_dd
    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A00:LX/0T4;

    goto/16 :goto_2

    :pswitch_de
    sget-object v1, LX/G8m;->A00:LX/G8m;

    goto/16 :goto_1

    :pswitch_df
    sget-object v1, LX/iQ8;->A00:LX/iQ8;

    goto/16 :goto_1

    :pswitch_e0
    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A00:LX/0T4;

    goto/16 :goto_2

    :pswitch_e1
    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A00:LX/0T4;

    goto/16 :goto_2

    :pswitch_e2
    sget-object v1, LX/G8g;->A00:LX/G8g;

    goto/16 :goto_1

    :pswitch_e3
    sget-object v1, LX/bqd;->A00:LX/bqd;

    goto/16 :goto_1

    :pswitch_e4
    const-string v1, "MaisaConsentNux"

    const-string v0, "Consent disclosure unavailable; not presenting NUX"

    goto :goto_0

    :pswitch_e5
    const-string v1, "ConsentProductName"

    const-string v0, "Consent product-name replacement had no eligible match"

    goto :goto_0

    :pswitch_e6
    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation;->A00:LX/0T4;

    goto/16 :goto_2

    :pswitch_e7
    const/16 v0, 0x1f3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Homebase authorization receipt read failed"

    :goto_0
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e8
    sget-object v1, LX/iQ0;->A00:LX/iQ0;

    goto :goto_1

    :pswitch_e9
    sget-object v1, LX/iQ2;->A00:LX/iQ2;

    goto :goto_1

    :pswitch_ea
    sget-object v1, LX/iQ4;->A00:LX/iQ4;

    goto :goto_1

    :pswitch_eb
    sget-object v1, LX/iQ3;->A00:LX/iQ3;

    goto :goto_1

    :pswitch_ec
    sget-object v1, LX/iQ6;->A00:LX/iQ6;

    goto :goto_1

    :pswitch_ed
    sget-object v1, LX/iQ5;->A00:LX/iQ5;

    goto :goto_1

    :pswitch_ee
    sget-object v0, Lcom/facebook/messaging/gadget/data/model/PetAction;->A00:LX/0T4;

    invoke-static {v0}, LX/Dvx;->A0z(LX/0T4;)LX/cHm;

    move-result-object v1

    goto :goto_1

    :pswitch_ef
    sget-object v1, LX/bqL;->A00:LX/bqL;

    goto :goto_1

    :pswitch_f0
    sget-object v0, Lcom/facebook/common/chipset/npu/QnnChipsetInfoUtil;->instance$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/chipset/npu/QnnChipsetInfoUtil;

    invoke-virtual {v0}, Lcom/facebook/common/chipset/npu/QnnChipsetInfoUtil;->getQnnNpuInfo()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_f1
    sget-object v1, LX/6co;->A00:LX/6co;

    goto :goto_1

    :pswitch_f2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    invoke-static {}, Lcom/facebook/common/hiddenapis2/ApiExemption;->removeRestriction_DO_NOT_USE()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/FDO;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/FDO;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/FDO;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f3
    sget-object v0, LX/FDO;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    sget-object v0, LX/FDO;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v1

    const-string v0, "setObserver"

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0

    :pswitch_f4
    sget-object v1, LX/G8K;->A00:LX/G8K;

    goto :goto_1

    :pswitch_f5
    sget-object v1, LX/G8F;->A00:LX/G8F;

    goto :goto_1

    :pswitch_f6
    sget-object v1, LX/bqE;->A00:LX/bqE;

    goto :goto_1

    :pswitch_f7
    sget-object v1, LX/bqG;->A00:LX/bqG;

    goto :goto_1

    :pswitch_f8
    sget-object v1, LX/G89;->A00:LX/G89;

    :goto_1
    new-instance v0, LX/4uy;

    invoke-direct {v0, v1}, LX/4uy;-><init>(LX/cHm;)V

    return-object v0

    :pswitch_f9
    sget-object v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcEvent;->A00:LX/0T4;

    :goto_2
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_fa
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_fa
        :pswitch_f9
        :pswitch_f8
        :pswitch_f7
        :pswitch_f6
        :pswitch_f5
        :pswitch_f4
        :pswitch_f7
        :pswitch_f3
        :pswitch_f2
        :pswitch_f1
        :pswitch_f0
        :pswitch_ef
        :pswitch_ee
        :pswitch_ed
        :pswitch_ec
        :pswitch_eb
        :pswitch_ea
        :pswitch_e9
        :pswitch_e8
        :pswitch_ed
        :pswitch_e7
        :pswitch_e6
        :pswitch_e5
        :pswitch_e4
        :pswitch_e3
        :pswitch_e2
        :pswitch_e2
        :pswitch_e1
        :pswitch_e0
        :pswitch_df
        :pswitch_de
        :pswitch_dd
        :pswitch_dc
        :pswitch_dc
        :pswitch_db
        :pswitch_da
        :pswitch_f1
        :pswitch_d9
        :pswitch_d8
        :pswitch_d7
        :pswitch_1
        :pswitch_0
        :pswitch_d6
        :pswitch_d5
        :pswitch_d4
        :pswitch_d3
        :pswitch_d2
        :pswitch_d1
        :pswitch_d0
        :pswitch_cf
        :pswitch_ce
        :pswitch_cf
        :pswitch_cd
        :pswitch_cc
        :pswitch_cb
        :pswitch_ca
        :pswitch_c9
        :pswitch_c8
        :pswitch_ca
        :pswitch_c7
        :pswitch_c6
        :pswitch_c5
        :pswitch_c4
        :pswitch_c3
        :pswitch_c2
        :pswitch_c1
        :pswitch_c0
        :pswitch_bf
        :pswitch_be
        :pswitch_bd
        :pswitch_bc
        :pswitch_bb
        :pswitch_ba
        :pswitch_b9
        :pswitch_b8
        :pswitch_b7
        :pswitch_b6
        :pswitch_b5
        :pswitch_b4
        :pswitch_b3
        :pswitch_b2
        :pswitch_b1
        :pswitch_b0
        :pswitch_af
        :pswitch_ae
        :pswitch_ad
        :pswitch_ac
        :pswitch_ab
        :pswitch_aa
        :pswitch_a9
        :pswitch_a8
        :pswitch_a7
        :pswitch_a6
        :pswitch_a5
        :pswitch_a4
        :pswitch_a3
        :pswitch_a2
        :pswitch_a2
        :pswitch_a1
        :pswitch_a1
        :pswitch_a0
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_9a
        :pswitch_9e
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8f
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_95
        :pswitch_89
        :pswitch_94
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_92
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
