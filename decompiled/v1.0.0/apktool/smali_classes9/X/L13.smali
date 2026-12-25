.class public final LX/L13;
.super LX/NdY;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NewFDSPhotoReviewFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/NdY;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A04(LX/O4G;LX/O4G;)LX/1HM;
    .locals 12

    if-nez p1, :cond_2

    if-eqz p2, :cond_3

    move-object v3, p2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v3, LX/O4G;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    const/16 v5, 0x15

    new-instance v0, LX/MoA;

    invoke-direct {v0, v3, v5}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3, v4}, LX/Lnb;->A00(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)LX/Lfu;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p2, LX/O4G;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/MoA;

    invoke-direct {v0, p2, v5}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v0, v3, v4}, LX/Lnb;->A00(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)LX/Lfu;

    move-result-object v7

    :cond_0
    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v5, Lcom/facebook/fds/FDSButtonGroup;

    move-object v11, v9

    invoke-direct/range {v5 .. v11}, Lcom/facebook/fds/FDSButtonGroup;-><init>(LX/Lfu;LX/Lfu;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v5

    :cond_1
    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    move-object v3, p1

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A05(Ljava/lang/CharSequence;Ljava/lang/CharSequence;JJJ)LX/1HM;
    .locals 32

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    move-object/from16 v1, p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v8, v3, v0}, LX/LnM;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/LnM;

    move-result-object v11

    :goto_0
    sget-object v6, LX/1y3;->A1o:LX/1y3;

    move-object/from16 v0, p2

    if-eqz p2, :cond_0

    new-instance v10, LX/Lde;

    invoke-direct {v10, v0, v8}, LX/Lde;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :goto_1
    sget-object v7, LX/1y3;->A2J:LX/1y3;

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    sget-object v1, LX/4PX;->A00:LX/4Pc;

    invoke-static/range {p3 .. p4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDN;->A05(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v9

    check-cast v9, LX/4PX;

    const/16 v20, 0x0

    const/16 v21, 0x1

    sget-object v13, LX/L3f;->A04:LX/L3f;

    new-instance v4, LX/KPq;

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v3

    move-object/from16 v18, v3

    invoke-direct/range {v4 .. v21}, LX/KPq;-><init>(Landroid/text/Layout$Alignment;LX/1y3;LX/1y3;LX/1y3;LX/4PX;LX/Lde;LX/LnM;LX/LUG;LX/L3f;LX/LmE;LX/LmE;LX/LmE;LX/LUH;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/2Ky;

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v2

    move/from16 v31, v20

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21

    :cond_0
    move-object v10, v8

    goto :goto_1

    :cond_1
    move-object v11, v8

    goto :goto_0
.end method
