.class public final LX/FSR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Gnq;

.field public final A02:LX/F2E;

.field public final A03:LX/13Y;

.field public final A04:Ljava/util/concurrent/Executor;

.field public final A05:LX/Egg;

.field public final A06:LX/Egh;

.field public final A07:LX/Egi;

.field public final A08:LX/Egj;

.field public final A09:LX/Egk;

.field public final A0A:LX/Ego;

.field public final A0B:LX/1MF;

.field public final A0C:LX/PTU;

.field public final A0D:LX/0T4;


# direct methods
.method public constructor <init>(LX/PTU;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/FSR;->A0C:LX/PTU;

    move-object v1, p1

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, p0, LX/FSR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c01d

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/FSR;->A03:LX/13Y;

    invoke-static {v1}, LX/Dw1;->A0H(LX/PTU;)LX/Gnq;

    move-result-object v0

    iput-object v0, p0, LX/FSR;->A01:LX/Gnq;

    const v0, 0x1802c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ego;

    iput-object v0, p0, LX/FSR;->A0A:LX/Ego;

    const/16 v0, 0x40fa

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MF;

    iput-object v0, p0, LX/FSR;->A0B:LX/1MF;

    sget-object v0, LX/6Rk;->A00:LX/6Rk;

    iput-object v0, p0, LX/FSR;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/F2E;

    invoke-direct {v0}, LX/F2E;-><init>()V

    iput-object v0, p0, LX/FSR;->A02:LX/F2E;

    const v0, 0x1804e

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Egg;

    iput-object v0, p0, LX/FSR;->A05:LX/Egg;

    const v0, 0x18051

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Egj;

    iput-object v0, p0, LX/FSR;->A08:LX/Egj;

    const v0, 0x1804f

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Egh;

    iput-object v0, p0, LX/FSR;->A06:LX/Egh;

    const v0, 0x18050

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Egi;

    iput-object v0, p0, LX/FSR;->A07:LX/Egi;

    const v0, 0x18052

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Egk;

    iput-object v0, p0, LX/FSR;->A09:LX/Egk;

    const/16 v1, 0x4e

    new-instance v0, LX/DwB;

    invoke-direct {v0, p0, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/FSR;->A0D:LX/0T4;

    return-void
.end method

.method public static final A00(Ljava/util/Map;Ljava/lang/String;)I
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p0, p1, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final A01(Ljava/util/Map;)Ljava/lang/String;
    .locals 1

    const-string v0, "iabExtensionType"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method


# virtual methods
.method public A02(LX/EDd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v12, p2

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    move-object/from16 v1, p0

    packed-switch v7, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v10, LX/jpZ;->A0Z:LX/jpZ;

    goto :goto_0

    :pswitch_1
    sget-object v10, LX/jpZ;->A0b:LX/jpZ;

    goto :goto_0

    :pswitch_2
    sget-object v10, LX/jpZ;->A0a:LX/jpZ;

    goto :goto_0

    :pswitch_3
    sget-object v10, LX/jpZ;->A0X:LX/jpZ;

    goto :goto_0

    :pswitch_4
    sget-object v10, LX/jpZ;->A0c:LX/jpZ;

    goto :goto_0

    :pswitch_5
    sget-object v10, LX/jpZ;->A0V:LX/jpZ;

    goto :goto_0

    :pswitch_6
    sget-object v10, LX/jpZ;->A0Y:LX/jpZ;

    goto :goto_0

    :pswitch_7
    sget-object v10, LX/jpZ;->A0W:LX/jpZ;

    :goto_0
    iget-object v2, v1, LX/FSR;->A0A:LX/Ego;

    iget-object v0, v2, LX/Ego;->A00:Ljava/lang/ref/WeakReference;

    const/4 v9, 0x0

    if-nez v0, :cond_1

    move-object v0, v9

    :cond_0
    :goto_1
    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v6

    new-instance v5, LX/F3O;

    invoke-direct {v5, v12}, LX/F3O;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x6

    new-instance v4, LX/VRE;

    invoke-direct {v4, v1, v2}, LX/VRE;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/FSR;->A01:LX/Gnq;

    invoke-interface {v2}, LX/Gnq;->getSignalLayerConfig()LX/Gnn;

    move-result-object v2

    invoke-interface {v2}, LX/Gnn;->Ary()Z

    move-result v3

    new-instance v2, LX/Fil;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/Fil;->A04:LX/FTU;

    iput-object v5, v2, LX/Fil;->A02:LX/F3O;

    iput-object v9, v2, LX/Fil;->A01:LX/F8y;

    iput-object v0, v2, LX/Fil;->A03:LX/FX7;

    iput-object v4, v2, LX/Fil;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, LX/Fil;->A00:Landroid/os/Bundle;

    iput-boolean v3, v2, LX/Fil;->A07:Z

    sget-object v0, LX/0qP;->A00:LX/0qP;

    iput-object v0, v2, LX/Fil;->A05:LX/0qM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v17, LX/fay;->A00:LX/fay;

    new-instance v8, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-direct/range {v8 .. v21}, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;-><init>(Lcom/facebook/browser/iabcontext/IabCommonTrait;LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    invoke-virtual {v2, v8}, LX/Fil;->Eg5(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    :pswitch_8
    packed-switch v7, :pswitch_data_1

    :pswitch_9
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FX7;

    if-nez v0, :cond_0

    iput-object v9, v2, LX/Ego;->A00:Ljava/lang/ref/WeakReference;

    goto :goto_1

    :pswitch_a
    sget-object v2, LX/0PC;->A0F:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_b
    sget-object v2, LX/0PC;->A0g:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_c
    sget-object v2, LX/0PC;->A0k:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_d
    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_e
    sget-object v2, LX/0PC;->A0O:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_f
    sget-object v2, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_10
    sget-object v2, LX/0PC;->A0R:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_11
    sget-object v2, LX/0PC;->A0I:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_12
    sget-object v2, LX/0PC;->A0d:Ljava/lang/Integer;

    :goto_2
    iget-object v1, v1, LX/FSR;->A02:LX/F2E;

    move-object/from16 v3, p3

    if-eqz p3, :cond_2

    sget-object v0, LX/EGN;->A02:LX/EGN;

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v2, v0}, LX/F2E;->A00(Ljava/lang/Integer;Ljava/util/List;)V

    return-void

    :cond_2
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_8
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_f
        :pswitch_d
        :pswitch_e
        :pswitch_10
        :pswitch_11
        :pswitch_9
        :pswitch_9
        :pswitch_12
    .end packed-switch
.end method
