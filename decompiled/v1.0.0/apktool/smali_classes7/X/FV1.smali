.class public final LX/FV1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/El7;

.field public final A02:LX/F7f;

.field public final A03:LX/E6y;

.field public final synthetic A04:LX/E0B;


# direct methods
.method public constructor <init>(LX/El7;LX/E0B;LX/E6y;J)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/FV1;->A04:LX/E0B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/FV1;->A03:LX/E6y;

    iput-wide p4, p0, LX/FV1;->A00:J

    iput-object p1, p0, LX/FV1;->A01:LX/El7;

    const/4 v0, 0x4

    new-instance v7, LX/G61;

    invoke-direct {v7, p2, p0, v0}, LX/G61;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v6, LX/G5r;

    invoke-direct {v6, p2, v0}, LX/G5r;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v5, LX/G5r;

    invoke-direct {v5, p2, v0}, LX/G5r;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v4, LX/G5r;

    invoke-direct {v4, p2, v0}, LX/G5r;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v3, LX/G5r;

    invoke-direct {v3, p2, v0}, LX/G5r;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v2, LX/G5r;

    invoke-direct {v2, p2, v1}, LX/G5r;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/G5k;

    invoke-direct {v0, p2, v1}, LX/G5k;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/F7f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/F7f;->A0C:LX/j4H;

    iput-object v6, v1, LX/F7f;->A0D:LX/j4H;

    iput-object v5, v1, LX/F7f;->A0E:LX/j4H;

    iput-object v4, v1, LX/F7f;->A0F:LX/j4H;

    iput-object v3, v1, LX/F7f;->A0G:LX/j4H;

    iput-object v2, v1, LX/F7f;->A0H:LX/j4H;

    iput-object v0, v1, LX/F7f;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/FV1;->A02:LX/F7f;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "Unknown PageTimingEffect.MarkerName: "

    invoke-static {p0}, LX/EXu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v0, "BLWV.onPageInteractive"

    return-object v0

    :pswitch_1
    const-string v0, "web_view_interactive_ts"

    return-object v0

    :pswitch_2
    const-string v0, "BLWV.onDOMContentLoaded"

    return-object v0

    :pswitch_3
    const-string v0, "BLWV.onFirstContentfulPaint"

    return-object v0

    :pswitch_4
    const-string v0, "BLWV.onLargestContentfulPaint"

    return-object v0

    :pswitch_5
    const-string v0, "BLWV.onLoadEvent"

    return-object v0

    :pswitch_6
    const-string v0, "BLWV.response_start"

    return-object v0

    :pswitch_7
    const-string v0, "BLWV.response_end"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public static final A01(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/3Aw;->A0H(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    return-object v2
.end method

.method public static A02(LX/FV1;LX/E6y;Ljava/util/List;)V
    .locals 26

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_0
    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/GhW;

    instance-of v0, v4, LX/Fk5;

    move-object/from16 v2, p0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/FV1;->A04:LX/E0B;

    iget-object v2, v0, LX/E0B;->A0w:LX/F8n;

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/F8n;->A0r:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/F8n;->A0V:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    instance-of v0, v4, LX/Fjf;

    move-object/from16 v7, p1

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/FV1;->A04:LX/E0B;

    check-cast v4, LX/Fjf;

    iget-object v3, v4, LX/Fjf;->A00:Ljava/lang/String;

    iget-boolean v0, v4, LX/Fjf;->A01:Z

    invoke-static {v1}, LX/E0B;->A0L(LX/E0B;)V

    if-nez v0, :cond_2

    iget-object v0, v7, LX/E6y;->A0P:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v1, LX/E0B;->A0M:LX/F8y;

    iget-object v0, v0, LX/F8y;->A0E:LX/BqS;

    invoke-interface {v0, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, v7, LX/E6y;->A0J:LX/EON;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/EON;->A04:J

    iput-wide v0, v2, LX/EON;->A03:J

    iput-object v3, v7, LX/E6y;->A0P:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v7, LX/E6y;->A0e:Z

    iget-object v1, v7, LX/E6y;->A0F:LX/EVI;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/EVI;->A0O:Z

    iput-boolean v2, v1, LX/EVI;->A0S:Z

    iget-object v0, v1, LX/EVI;->A0I:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/FTm;->A03(LX/EVI;Ljava/lang/Long;)V

    goto :goto_0

    :cond_4
    instance-of v0, v4, LX/Fjm;

    if-eqz v0, :cond_5

    iget-object v2, v7, LX/E6y;->A0J:LX/EON;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/EON;->A04:J

    goto :goto_0

    :cond_5
    instance-of v0, v4, LX/Fjl;

    if-eqz v0, :cond_6

    iget-object v2, v7, LX/E6y;->A0J:LX/EON;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/EON;->A03:J

    goto :goto_0

    :cond_6
    instance-of v0, v4, LX/Fk4;

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/FV1;->A04:LX/E0B;

    invoke-static {v0}, LX/E0B;->A0L(LX/E0B;)V

    goto :goto_0

    :cond_7
    instance-of v0, v4, LX/Fk3;

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/FV1;->A02:LX/F7f;

    invoke-virtual {v0}, LX/F7f;->A01()V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v4, LX/Fk7;

    if-eqz v0, :cond_a

    iget-object v5, v2, LX/FV1;->A02:LX/F7f;

    iget-object v1, v2, LX/FV1;->A04:LX/E0B;

    invoke-virtual {v1}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->getRedirectDetectionConfig()LX/GlQ;

    move-result-object v0

    invoke-interface {v0}, LX/GlQ;->DiC()J

    move-result-wide v2

    invoke-static {v1}, LX/Gnq;->A02(LX/E0B;)Z

    move-result v0

    iput-boolean v0, v5, LX/F7f;->A0I:Z

    iget-object v1, v5, LX/F7f;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_9

    iget-object v0, v5, LX/F7f;->A03:Landroid/os/Handler;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_9
    const/4 v4, 0x0

    iput-object v4, v5, LX/F7f;->A07:Ljava/lang/Runnable;

    iput-object v4, v5, LX/F7f;->A03:Landroid/os/Handler;

    iput-object v4, v5, LX/F7f;->A04:LX/E6y;

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/F7f;->A00:J

    iput-object v4, v5, LX/F7f;->A08:Ljava/lang/String;

    iput-wide v0, v5, LX/F7f;->A01:J

    iput-object v4, v5, LX/F7f;->A05:LX/E6y;

    iput-object v4, v5, LX/F7f;->A09:Ljava/lang/String;

    iput-wide v0, v5, LX/F7f;->A02:J

    iput-object v4, v5, LX/F7f;->A06:LX/E6y;

    iput-object v4, v5, LX/F7f;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/F7f;->A0J:Z

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v5, LX/F7f;->A03:Landroid/os/Handler;

    new-instance v0, LX/G0d;

    invoke-direct {v0, v5}, LX/G0d;-><init>(LX/F7f;)V

    iput-object v0, v5, LX/F7f;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_a
    instance-of v0, v4, LX/FjF;

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/E6y;->A0e:Z

    goto/16 :goto_0

    :cond_b
    instance-of v0, v4, LX/Fjc;

    if-eqz v0, :cond_c

    check-cast v4, LX/Fjc;

    iget-boolean v0, v4, LX/Fjc;->A00:Z

    iput-boolean v0, v7, LX/E6y;->A0i:Z

    goto/16 :goto_0

    :cond_c
    instance-of v0, v4, LX/Fk6;

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/FV1;->A04:LX/E0B;

    iget-object v3, v0, LX/E0B;->A0w:LX/F8n;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-boolean v0, v3, LX/F8n;->A0r:Z

    if-eqz v0, :cond_0

    iput-wide v1, v3, LX/F8n;->A0M:J

    goto/16 :goto_0

    :cond_d
    instance-of v0, v4, LX/Fjy;

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/FV1;->A04:LX/E0B;

    invoke-static {v0}, LX/E0B;->A0J(LX/E0B;)V

    goto/16 :goto_0

    :cond_e
    instance-of v0, v4, LX/Fjr;

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/FV1;->A04:LX/E0B;

    iget-object v0, v0, LX/E0B;->A0i:LX/FTH;

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/FV1;->A03:LX/E6y;

    invoke-static {v0}, LX/FPN;->A01(LX/FTH;)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    const-string v0, "For url "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", setting local storage"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FWq;->A01(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v2

    invoke-virtual {v4}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/E4h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/E4h;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/Dwq;->A06(LX/Fi9;)V

    invoke-virtual {v4}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v3

    invoke-virtual {v4}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/E51;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/E51;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/E51;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/Dwq;->A06(LX/Fi9;)V

    goto/16 :goto_0

    :cond_f
    instance-of v0, v4, LX/FjN;

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/FV1;->A04:LX/E0B;

    iget-object v0, v0, LX/E0B;->A0f:LX/E6L;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/E6L;->A08:LX/E6g;

    if-eqz v2, :cond_0

    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v1

    iget-object v0, v2, LX/E6g;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/F3N;->A00(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/E6g;->A02:LX/EW8;

    iget-boolean v0, v1, LX/EW8;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/EW8;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, LX/EW8;->A01(LX/E6g;)V

    goto/16 :goto_0

    :cond_10
    instance-of v0, v4, LX/Fjk;

    if-eqz v0, :cond_12

    check-cast v4, LX/Fjk;

    iget-wide v5, v4, LX/Fjk;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long/2addr v5, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    mul-long/2addr v5, v0

    add-long/2addr v5, v7

    iget-object v1, v4, LX/Fjk;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/FV1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v4, v2, LX/FV1;->A04:LX/E0B;

    invoke-static {v4}, LX/E0B;->A01(LX/E0B;)LX/FTV;

    move-result-object v3

    if-ne v1, v0, :cond_11

    iget-wide v0, v2, LX/FV1;->A00:J

    sub-long/2addr v5, v0

    :goto_1
    invoke-virtual {v3, v7, v5, v6}, LX/FTV;->A04(Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v3, v7, v5, v6}, LX/FTV;->A04(Ljava/lang/String;J)V

    iget-wide v1, v4, LX/E0B;->A08:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    iget-object v3, v4, LX/E0B;->A0P:LX/FTV;

    goto :goto_1

    :cond_12
    instance-of v0, v4, LX/FjJ;

    if-eqz v0, :cond_13

    new-instance v0, LX/F2E;

    invoke-direct {v0}, LX/F2E;-><init>()V

    check-cast v4, LX/FjJ;

    iget-object v3, v4, LX/FjJ;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v0, LX/F2E;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x12e2ff9

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    goto/16 :goto_0

    :cond_13
    instance-of v0, v4, LX/FjL;

    if-eqz v0, :cond_14

    iget-object v1, v2, LX/FV1;->A04:LX/E0B;

    check-cast v4, LX/FjL;

    iget-object v0, v4, LX/FjL;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/FV1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/E0B;->A0U(LX/E0B;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    instance-of v0, v4, LX/FjX;

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/FV1;->A04:LX/E0B;

    iget-object v3, v0, LX/E0B;->A0w:LX/F8n;

    if-eqz v3, :cond_0

    check-cast v4, LX/FjX;

    iget-wide v1, v4, LX/FjX;->A00:J

    iget-boolean v0, v3, LX/F8n;->A0r:Z

    if-eqz v0, :cond_0

    iput-wide v1, v3, LX/F8n;->A0I:J

    goto/16 :goto_0

    :cond_15
    instance-of v0, v4, LX/Fjw;

    if-eqz v0, :cond_17

    iget-object v9, v2, LX/FV1;->A04:LX/E0B;

    iget-object v3, v9, LX/E0B;->A0w:LX/F8n;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/F8n;->A0r:Z

    if-nez v0, :cond_16

    sget-object v8, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_2
    instance-of v0, v8, Lcom/facebook/iabeventlogging/model/IABFirstContentfulPaintEvent;

    if-eqz v0, :cond_3c

    invoke-static {v9}, LX/Gnn;->A00(LX/E0B;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v6, v9, LX/E0B;->A0Q:LX/FX7;

    iget-object v5, v9, LX/E0B;->A0C:Landroid/os/Bundle;

    iget-wide v3, v8, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v2, v8, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A03:Ljava/lang/Integer;

    new-instance v0, LX/E3D;

    invoke-direct {v0}, LX/ElK;-><init>()V

    iput-object v1, v0, LX/E3D;->A02:Ljava/lang/Integer;

    iput-wide v3, v0, LX/E3D;->A00:J

    iput-object v2, v0, LX/E3D;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/E3D;->A01:Landroid/os/Bundle;

    invoke-static {v6, v0}, LX/FX7;->A00(LX/FX7;LX/E3k;)V

    goto/16 :goto_0

    :cond_16
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v2, v3, LX/F8n;->A0e:Ljava/lang/String;

    iget-wide v0, v3, LX/F8n;->A0I:J

    invoke-static {v3}, LX/F8n;->A00(LX/F8n;)J

    move-result-wide v15

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v11, LX/EIO;->A0D:LX/EIO;

    new-instance v8, Lcom/facebook/iabeventlogging/model/IABFirstContentfulPaintEvent;

    move-object v10, v8

    move-object v12, v2

    move-wide v13, v0

    invoke-direct/range {v10 .. v16}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/EIO;Ljava/lang/String;JJ)V

    goto :goto_2

    :cond_17
    instance-of v0, v4, LX/Fjh;

    if-eqz v0, :cond_18

    iget-object v5, v2, LX/FV1;->A02:LX/F7f;

    check-cast v4, LX/Fjh;

    iget-wide v2, v4, LX/Fjh;->A00:J

    iget-object v4, v4, LX/Fjh;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/F7f;->A0D:LX/j4H;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v7, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/F7f;->A07:Ljava/lang/Runnable;

    if-eqz v0, :cond_47

    iput-wide v2, v5, LX/F7f;->A01:J

    iput-object v7, v5, LX/F7f;->A05:LX/E6y;

    iput-object v4, v5, LX/F7f;->A09:Ljava/lang/String;

    goto/16 :goto_0

    :cond_18
    instance-of v0, v4, LX/FjS;

    const/4 v5, 0x0

    if-eqz v0, :cond_1a

    iget-object v3, v2, LX/FV1;->A02:LX/F7f;

    check-cast v4, LX/FjS;

    iget-wide v1, v4, LX/FjS;->A00:J

    iget-object v0, v3, LX/F7f;->A0D:LX/j4H;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v7, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/F7f;->A07:Ljava/lang/Runnable;

    if-eqz v0, :cond_19

    iput-wide v1, v3, LX/F7f;->A01:J

    iput-object v7, v3, LX/F7f;->A05:LX/E6y;

    iput-object v5, v3, LX/F7f;->A09:Ljava/lang/String;

    goto/16 :goto_0

    :cond_19
    iget-object v0, v3, LX/F7f;->A0G:LX/j4H;

    goto/16 :goto_b

    :cond_1a
    instance-of v0, v4, LX/FjP;

    if-eqz v0, :cond_1b

    iget-object v0, v2, LX/FV1;->A02:LX/F7f;

    check-cast v4, LX/FjP;

    iget-wide v2, v4, LX/FjP;->A00:J

    iget-object v1, v0, LX/F7f;->A0D:LX/j4H;

    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v7, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1b
    instance-of v0, v4, LX/FjI;

    if-nez v0, :cond_0

    instance-of v0, v4, LX/FjY;

    if-eqz v0, :cond_1c

    iget-object v0, v2, LX/FV1;->A04:LX/E0B;

    iget-object v3, v0, LX/E0B;->A0w:LX/F8n;

    check-cast v4, LX/FjY;

    iget-wide v1, v4, LX/FjY;->A00:J

    iget-boolean v0, v3, LX/F8n;->A0r:Z

    if-eqz v0, :cond_0

    iput-wide v1, v3, LX/F8n;->A0J:J

    goto/16 :goto_0

    :cond_1c
    instance-of v0, v4, LX/Fji;

    if-eqz v0, :cond_1d

    iget-object v5, v2, LX/FV1;->A02:LX/F7f;

    check-cast v4, LX/Fji;

    iget-wide v1, v4, LX/Fji;->A00:J

    iget-object v3, v4, LX/Fji;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/F7f;->A0E:LX/j4H;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v7, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/F7f;->A07:Ljava/lang/Runnable;

    if-eqz v0, :cond_45

    iput-wide v1, v5, LX/F7f;->A02:J

    iput-object v7, v5, LX/F7f;->A06:LX/E6y;

    iput-object v3, v5, LX/F7f;->A0A:Ljava/lang/String;

    goto/16 :goto_0

    :cond_1d
    instance-of v0, v4, LX/FjT;

    if-eqz v0, :cond_1e

    iget-object v6, v2, LX/FV1;->A02:LX/F7f;

    check-cast v4, LX/FjT;

    iget-wide v2, v4, LX/FjT;->A00:J

    iget-object v0, v6, LX/F7f;->A0E:LX/j4H;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v7, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/F7f;->A07:Ljava/lang/Runnable;

    if-eqz v0, :cond_46

    iput-wide v2, v6, LX/F7f;->A02:J

    iput-object v7, v6, LX/F7f;->A06:LX/E6y;

    iput-object v5, v6, LX/F7f;->A0A:Ljava/lang/String;

    goto/16 :goto_0

    :cond_1e
    instance-of v0, v4, LX/FjQ;

    if-eqz v0, :cond_1f

    iget-object v0, v2, LX/FV1;->A02:LX/F7f;

    check-cast v4, LX/FjQ;

    iget-wide v2, v4, LX/FjQ;->A00:J

    iget-object v1, v0, LX/F7f;->A0E:LX/j4H;

    goto :goto_3

    :cond_1f
    instance-of v0, v4, LX/Fja;

    if-eqz v0, :cond_20

    iget-object v0, v2, LX/FV1;->A04:LX/E0B;

    iget-object v3, v0, LX/E0B;->A0w:LX/F8n;

    check-cast v4, LX/Fja;

    iget-wide v1, v4, LX/Fja;->A00:J

    iget-boolean v0, v3, LX/F8n;->A0r:Z

    if-eqz v0, :cond_0

    iput-wide v1, v3, LX/F8n;->A0L:J

    goto/16 :goto_0

    :cond_20
    instance-of v0, v4, LX/Fjb;

    if-eqz v0, :cond_21

    iget-object v0, v2, LX/FV1;->A04:LX/E0B;

    iget-object v2, v0, LX/E0B;->A0w:LX/F8n;

    check-cast v4, LX/Fjb;

    iget v1, v4, LX/Fjb;->A00:I

    iget-boolean v0, v2, LX/F8n;->A0r:Z

    if-eqz v0, :cond_0

    iput v1, v2, LX/F8n;->A05:I

    goto/16 :goto_0

    :cond_21
    instance-of v0, v4, LX/Fjd;

    if-eqz v0, :cond_22

    iget-object v0, v2, LX/FV1;->A04:LX/E0B;

    iget-object v5, v0, LX/E0B;->A0w:LX/F8n;

    check-cast v4, LX/Fjd;

    iget-wide v2, v4, LX/Fjd;->A00:J

    iget-boolean v0, v5, LX/F8n;->A0r:Z

    if-eqz v0, :cond_0

    iget-wide v0, v5, LX/F8n;->A0O:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v5, LX/F8n;->A0O:J

    goto/16 :goto_0

    :cond_22
    instance-of v0, v4, LX/Fje;

    if-eqz v0, :cond_24

    iget-object v0, v2, LX/FV1;->A04:LX/E0B;

    iget-object v5, v0, LX/E0B;->A0w:LX/F8n;

    check-cast v4, LX/Fje;

    iget-wide v2, v4, LX/Fje;->A00:J

    iget-boolean v0, v5, LX/F8n;->A0r:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/F8n;->A0Z:Ljava/lang/Long;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_23
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/F8n;->A0Z:Ljava/lang/Long;

    goto/16 :goto_0

    :cond_24
    instance-of v0, v4, LX/FjV;

    if-eqz v0, :cond_26

    iget-object v0, v2, LX/FV1;->A04:LX/E0B;

    iget-object v5, v0, LX/E0B;->A0w:LX/F8n;

    check-cast v4, LX/FjV;

    iget-wide v2, v4, LX/FjV;->A00:D

    iget-boolean v0, v5, LX/F8n;->A0r:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/F8n;->A0X:Ljava/lang/Double;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    :cond_25
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v5, LX/F8n;->A0X:Ljava/lang/Double;

    goto/16 :goto_0

    :cond_26
    instance-of v0, v4, LX/FjM;

    if-eqz v0, :cond_27

    iget-object v0, v2, LX/FV1;->A04:LX/E0B;

    iget-object v0, v0, LX/E0B;->A0f:LX/E6L;

    if-eqz v0, :cond_0

    check-cast v4, LX/FjM;

    iget-object v13, v4, LX/FjM;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/E6L;->A09:LX/FOE;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/FOE;->A06:Z

    invoke-virtual {v1, v13}, LX/FOE;->A01(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/FOE;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v9, v1, LX/FOE;->A08:LX/FTU;

    iget-object v0, v1, LX/FOE;->A07:LX/F3O;

    iget-object v11, v0, LX/F3O;->A00:Ljava/lang/String;

    iget-object v12, v1, LX/FOE;->A0B:Ljava/lang/String;

    iget-object v14, v1, LX/FOE;->A0D:Ljava/lang/String;

    iget-boolean v0, v1, LX/FOE;->A0H:Z

    iget-object v15, v1, LX/FOE;->A0C:Ljava/lang/String;

    iget-object v10, v1, LX/FOE;->A0A:Lcom/facebook/browser/lite/ipc/MoreInfoCallback;

    new-instance v8, LX/E5f;

    move/from16 v16, v0

    invoke-direct/range {v8 .. v16}, LX/E5f;-><init>(LX/FTU;Lcom/facebook/browser/lite/ipc/MoreInfoCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_4
    const/4 v0, 0x0

    invoke-static {v8, v9, v0}, LX/FTU;->A01(LX/F3P;LX/FTU;Z)V

    goto/16 :goto_0

    :cond_27
    instance-of v0, v4, LX/FjZ;

    if-eqz v0, :cond_28

    iget-object v0, v2, LX/FV1;->A04:LX/E0B;

    iget-object v3, v0, LX/E0B;->A0w:LX/F8n;

    check-cast v4, LX/FjZ;

    iget-wide v1, v4, LX/FjZ;->A00:J

    iget-boolean v0, v3, LX/F8n;->A0r:Z

    if-eqz v0, :cond_0

    iput-wide v1, v3, LX/F8n;->A0K:J

    goto/16 :goto_0

    :cond_28
    instance-of v0, v4, LX/FjW;

    if-eqz v0, :cond_29

    iget-object v0, v2, LX/FV1;->A04:LX/E0B;

    iget-object v0, v0, LX/E0B;->A0M:LX/F8y;

    check-cast v4, LX/FjW;

    iget-object v1, v4, LX/FjW;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/F8y;->A0E:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_29
    instance-of v0, v4, LX/FjK;

    if-eqz v0, :cond_2a

    iget-object v2, v2, LX/FV1;->A04:LX/E0B;

    check-cast v4, LX/FjK;

    iget-object v1, v4, LX/FjK;->A00:Ljava/lang/String;

    iget-boolean v0, v2, LX/E0B;->A1B:Z

    if-eqz v0, :cond_48

    iget-object v0, v2, LX/E0B;->A0d:LX/FSz;

    if-eqz v0, :cond_48

    iget-boolean v0, v0, LX/FSz;->A08:Z

    if-eqz v0, :cond_48

    iput-object v1, v2, LX/E0B;->A13:Ljava/lang/String;

    goto/16 :goto_0

    :cond_2a
    instance-of v0, v4, LX/Fjo;

    if-nez v0, :cond_0

    instance-of v0, v4, LX/Fjn;

    if-eqz v0, :cond_2b

    invoke-virtual {v7}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/E4H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/E4H;->A00:Landroid/content/Context;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5, v7}, LX/E6y;->A05(LX/Fi9;LX/GlZ;LX/E6y;)V

    goto/16 :goto_0

    :cond_2b
    instance-of v0, v4, LX/Fju;

    if-eqz v0, :cond_2c

    invoke-virtual {v7}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/E4K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/E4K;->A00:Landroid/content/Context;

    goto :goto_5

    :cond_2c
    instance-of v0, v4, LX/Fjs;

    if-eqz v0, :cond_2d

    invoke-virtual {v7}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/E4a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/E4a;->A00:Landroid/content/Context;

    goto :goto_5

    :cond_2d
    instance-of v0, v4, LX/FjG;

    if-eqz v0, :cond_2e

    iget-object v0, v2, LX/FV1;->A04:LX/E0B;

    iget-object v1, v0, LX/E0B;->A1n:Ljava/util/Set;

    check-cast v4, LX/FjG;

    iget-object v0, v4, LX/FjG;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2e
    instance-of v0, v4, LX/Fk9;

    if-nez v0, :cond_0

    instance-of v0, v4, LX/Fk8;

    if-nez v0, :cond_0

    instance-of v0, v4, LX/Fk2;

    if-eqz v0, :cond_2f

    iget-object v0, v2, LX/FV1;->A04:LX/E0B;

    iget-object v0, v0, LX/E0B;->A0v:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    move-object v0, v7

    check-cast v0, LX/E6x;

    iget-object v0, v0, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_0

    :cond_2f
    instance-of v0, v4, LX/FjU;

    if-eqz v0, :cond_30

    check-cast v4, LX/FjU;

    iget-wide v5, v4, LX/FjU;->A00:J

    iget-object v0, v2, LX/FV1;->A04:LX/E0B;

    iget-object v8, v0, LX/E0B;->A1m:LX/EOa;

    iget-object v1, v0, LX/E0B;->A19:Ljava/util/ArrayList;

    const-string v0, "onPageInteractive"

    if-eqz v1, :cond_4a

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {v0, v10}, LX/Dw2;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Dw2;->A0K(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v8, v8, LX/EOa;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v8}, LX/FTV;->A01(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GoI;

    invoke-interface {v0, v7, v5, v6}, LX/GoI;->onPageInteractive(LX/E6y;J)V

    goto :goto_6

    :cond_30
    instance-of v0, v4, LX/Fjj;

    if-eqz v0, :cond_35

    check-cast v4, LX/Fjj;

    iget-object v8, v2, LX/FV1;->A04:LX/E0B;

    iget-object v9, v8, LX/E0B;->A0k:LX/FTU;

    iget-object v6, v4, LX/Fjj;->A01:Ljava/lang/String;

    iget-object v1, v8, LX/E0B;->A0A:Landroid/content/Intent;

    if-eqz v1, :cond_31

    const-string v0, "BrowserLiteIntent.EXTRA_TRACKING"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    if-nez v7, :cond_32

    :cond_31
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    :cond_32
    iget-object v0, v8, LX/E0B;->A0A:Landroid/content/Intent;

    const-string v5, "BrowserLiteIntent.EXTRA_AUTOFILL_OPTOUT_INFO_BUNDLE_DOMAIN_KEY"

    if-eqz v0, :cond_34

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_7
    iget-object v0, v8, LX/E0B;->A0A:Landroid/content/Intent;

    if-eqz v0, :cond_33

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v2, v8, LX/E0B;->A0A:Landroid/content/Intent;

    const/4 v0, 0x1

    const-string v1, "BrowserLiteIntent.EXTRA_AUTOFILL_OPTOUT_INFO_BUNDLE_IS_OPTOUT_KEY"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v7, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_33
    invoke-virtual {v8}, LX/E0B;->A0e()I

    move-result v14

    iget-wide v0, v4, LX/Fjj;->A00:J

    new-instance v8, LX/E5a;

    move-object v10, v8

    move-object v11, v7

    move-object v12, v9

    move-object v13, v6

    move-wide v15, v0

    invoke-direct/range {v10 .. v16}, LX/E5a;-><init>(Landroid/os/Bundle;LX/FTU;Ljava/lang/String;IJ)V

    goto/16 :goto_4

    :cond_34
    const/4 v3, 0x0

    goto :goto_7

    :cond_35
    instance-of v0, v4, LX/Fk0;

    if-nez v0, :cond_0

    instance-of v0, v4, LX/Fjz;

    if-eqz v0, :cond_36

    new-instance v1, LX/F2E;

    invoke-direct {v1}, LX/F2E;-><init>()V

    iget-object v0, v2, LX/FV1;->A04:LX/E0B;

    invoke-virtual {v0}, LX/E0B;->A0i()LX/F3O;

    move-result-object v0

    iget-object v4, v0, LX/F3O;->A00:Ljava/lang/String;

    iget-object v3, v1, LX/F2E;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v2, 0x0

    const-string v1, "iab_session_id"

    const v0, 0x12e2ff9

    invoke-interface {v3, v0, v2, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_36
    instance-of v0, v4, LX/Fjp;

    if-eqz v0, :cond_37

    iget-object v4, v2, LX/FV1;->A04:LX/E0B;

    iget-object v0, v4, LX/E0B;->A0D:Landroid/view/Choreographer;

    if-eqz v0, :cond_0

    sget-object v2, LX/F3H;->A09:LX/F3H;

    if-nez v2, :cond_4c

    sget-object v3, LX/F3H;->A08:Ljava/lang/Object;

    monitor-enter v3

    goto/16 :goto_d

    :cond_37
    instance-of v0, v4, LX/Fjq;

    if-eqz v0, :cond_38

    iget-object v6, v2, LX/FV1;->A04:LX/E0B;

    iget-object v0, v6, LX/E0B;->A0l:LX/GmO;

    if-nez v0, :cond_4d

    const-class v1, LX/E0B;

    const-string v0, "Browser logger is uninitialized, not creating Navigation Performance Logger"

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_38
    instance-of v0, v4, LX/Fjt;

    if-eqz v0, :cond_3a

    iget-object v0, v7, LX/E6y;->A0F:LX/EVI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/EVI;->A0C:LX/Eh5;

    if-eqz v0, :cond_39

    monitor-enter v0

    monitor-exit v0

    :cond_39
    invoke-virtual {v7}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v2

    invoke-virtual {v7}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/E4b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/E4b;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/Dwq;->A06(LX/Fi9;)V

    goto/16 :goto_0

    :cond_3a
    instance-of v0, v4, LX/FjH;

    if-eqz v0, :cond_3b

    iget-object v2, v2, LX/FV1;->A04:LX/E0B;

    check-cast v4, LX/FjH;

    iget-wide v0, v4, LX/FjH;->A00:J

    invoke-static {v2, v7, v0, v1}, LX/E0B;->A0P(LX/E0B;LX/E6y;J)V

    goto/16 :goto_0

    :cond_3b
    instance-of v0, v4, LX/Fjx;

    if-eqz v0, :cond_3e

    iget-object v9, v2, LX/FV1;->A04:LX/E0B;

    iget-object v0, v9, LX/E0B;->A0M:LX/F8y;

    iget-object v0, v0, LX/F8y;->A0Q:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v0, v9, LX/E0B;->A0w:LX/F8n;

    iget-boolean v1, v0, LX/F8n;->A0r:Z

    if-nez v1, :cond_3d

    sget-object v8, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_8
    instance-of v0, v8, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;

    if-eqz v0, :cond_3c

    invoke-static {v9}, LX/Gnn;->A00(LX/E0B;)Z

    move-result v0

    if-eqz v0, :cond_3c

    move-object v0, v8

    check-cast v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;

    sget-object v14, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-wide v3, v0, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v13, v0, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    iget-boolean v12, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A09:Z

    iget-object v11, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A06:Ljava/lang/String;

    iget-object v10, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A05:Ljava/lang/String;

    iget v7, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A01:I

    iget v6, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A00:I

    iget-object v5, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A03:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v1, v0, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A08:Ljava/util/List;

    iget-object v0, v9, LX/E0B;->A0C:Landroid/os/Bundle;

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/E3Y;

    invoke-direct {v2}, LX/ElK;-><init>()V

    iput-object v14, v2, LX/E3Y;->A05:Ljava/lang/Integer;

    iput-wide v3, v2, LX/E3Y;->A02:J

    iput-object v13, v2, LX/E3Y;->A06:Ljava/lang/String;

    iput-boolean v12, v2, LX/E3Y;->A0A:Z

    iput-object v11, v2, LX/E3Y;->A08:Ljava/lang/String;

    iput-object v10, v2, LX/E3Y;->A07:Ljava/lang/String;

    iput v7, v2, LX/E3Y;->A01:I

    iput v6, v2, LX/E3Y;->A00:I

    iput-object v5, v2, LX/E3Y;->A04:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v1, v2, LX/E3Y;->A09:Ljava/util/List;

    iput-object v0, v2, LX/E3Y;->A03:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, LX/E0B;->A0Q:LX/FX7;

    invoke-virtual {v1, v2, v0}, LX/FX7;->A07(LX/E3k;Z)V

    :cond_3c
    invoke-static {v9, v8}, LX/Dvz;->A13(LX/E0B;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    goto/16 :goto_0

    :cond_3d
    sget-object v1, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v15, v0, LX/F8n;->A0e:Ljava/lang/String;

    iget-wide v13, v0, LX/F8n;->A0G:J

    invoke-static {v0}, LX/F8n;->A00(LX/F8n;)J

    move-result-wide v21

    iget-object v11, v0, LX/F8n;->A0g:Ljava/lang/String;

    iget v10, v0, LX/F8n;->A0A:I

    iget v7, v0, LX/F8n;->A09:I

    iget-boolean v6, v0, LX/F8n;->A0w:Z

    iget-object v4, v0, LX/F8n;->A0a:Ljava/lang/String;

    iget-wide v2, v0, LX/F8n;->A0P:J

    iget-object v1, v0, LX/F8n;->A0T:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v0, v0, LX/F8n;->A0p:Ljava/util/List;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v8, 0xb

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v17, LX/EIO;->A0J:LX/EIO;

    new-instance v8, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;

    move-object/from16 v16, v8

    move-object/from16 v18, v15

    move-wide/from16 v19, v13

    invoke-direct/range {v16 .. v22}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/EIO;Ljava/lang/String;JJ)V

    iput-object v11, v8, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A06:Ljava/lang/String;

    iput-object v12, v8, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A05:Ljava/lang/String;

    iput v10, v8, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A01:I

    iput v7, v8, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A00:I

    iput-boolean v6, v8, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A09:Z

    iput-object v4, v8, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A04:Ljava/lang/String;

    iput-wide v2, v8, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A02:J

    iput-object v1, v8, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A03:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v0, v8, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A08:Ljava/util/List;

    iput-object v5, v8, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_3e
    instance-of v0, v4, LX/Fk1;

    if-eqz v0, :cond_3f

    iget-object v0, v2, LX/FV1;->A04:LX/E0B;

    iget-object v2, v0, LX/E0B;->A0u:LX/F2s;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/F2s;->A01:J

    goto/16 :goto_0

    :cond_3f
    instance-of v0, v4, LX/Fjv;

    if-eqz v0, :cond_42

    iget-object v2, v2, LX/FV1;->A04:LX/E0B;

    iget-object v0, v2, LX/E0B;->A0i:LX/FTH;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/E0B;->A0k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v2}, LX/E0B;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    :goto_9
    invoke-virtual {v2}, LX/E0B;->A0i()LX/F3O;

    move-result-object v3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    const-string v1, "pageLoadSource"

    const-string v0, "NEWS_FEED"

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/E0B;->A0i:LX/FTH;

    iget-object v0, v0, LX/FTH;->A00:LX/EjA;

    iget-object v0, v0, LX/EjA;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/EXc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tokenSource"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/E0B;->A0i:LX/FTH;

    iget-boolean v0, v0, LX/FTH;->A06:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_organic"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/E0B;->A0A:Landroid/content/Intent;

    if-nez v1, :cond_40

    const/4 v1, 0x0

    :goto_a
    const-string v0, "media_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v2

    const-string v4, "PAGE_LOADED"

    invoke-virtual/range {v2 .. v7}, LX/FTU;->A06(LX/F3O;Ljava/lang/String;Ljava/util/Map;J)V

    goto/16 :goto_0

    :cond_40
    const-string v0, "BWP_MEDIA_ID"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_41
    const-wide/16 v6, 0x0

    goto :goto_9

    :cond_42
    instance-of v0, v4, LX/Fjg;

    if-eqz v0, :cond_43

    iget-object v3, v2, LX/FV1;->A02:LX/F7f;

    check-cast v4, LX/Fjg;

    iget-wide v1, v4, LX/Fjg;->A00:J

    iget-object v0, v4, LX/Fjg;->A01:Ljava/lang/String;

    invoke-virtual {v3, v7, v0, v1, v2}, LX/F7f;->A02(LX/E6y;Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_43
    instance-of v0, v4, LX/FjR;

    if-eqz v0, :cond_44

    iget-object v2, v2, LX/FV1;->A02:LX/F7f;

    check-cast v4, LX/FjR;

    iget-wide v0, v4, LX/FjR;->A00:J

    invoke-virtual {v2, v7, v5, v0, v1}, LX/F7f;->A02(LX/E6y;Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_44
    instance-of v0, v4, LX/FjO;

    if-eqz v0, :cond_56

    iget-object v0, v2, LX/FV1;->A02:LX/F7f;

    check-cast v4, LX/FjO;

    iget-wide v2, v4, LX/FjO;->A00:J

    iget-object v1, v0, LX/F7f;->A0C:LX/j4H;

    goto/16 :goto_3

    :cond_45
    iget-object v0, v5, LX/F7f;->A0H:LX/j4H;

    :goto_b
    invoke-interface {v0, v7, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_46
    iget-object v0, v6, LX/F7f;->A0H:LX/j4H;

    goto :goto_c

    :cond_47
    iget-object v0, v5, LX/F7f;->A0G:LX/j4H;

    :goto_c
    invoke-interface {v0, v7, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_48
    invoke-static {v2, v1}, LX/E0B;->A0T(LX/E0B;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_49
    invoke-static {v9, v10, v8, v3, v4}, LX/FTV;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;J)V

    :cond_4a
    iget-object v2, v2, LX/FV1;->A01:LX/El7;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/El7;->A00:LX/EPT;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/E2n;

    invoke-direct {v0}, LX/Ege;-><init>()V

    iput-object v1, v0, LX/E2n;->A01:LX/EPT;

    iput-wide v5, v0, LX/E2n;->A00:J

    invoke-static {v2, v0}, LX/El7;->A00(LX/El7;Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_d
    :try_start_0
    sget-object v2, LX/F3H;->A09:LX/F3H;

    if-nez v2, :cond_4b

    new-instance v2, LX/F3H;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/F3H;->A04:Landroid/view/Choreographer;

    const/4 v1, 0x2

    new-instance v0, LX/Vnp;

    invoke-direct {v0, v2, v1}, LX/Vnp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/F3H;->A05:LX/Vnp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v2, LX/F3H;->A09:LX/F3H;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4b
    monitor-exit v3

    :cond_4c
    iput-object v2, v4, LX/E0B;->A0o:LX/F3H;

    invoke-virtual {v2}, LX/F3H;->A00()V

    goto/16 :goto_0

    :cond_4d
    iget-object v1, v6, LX/E0B;->A0A:Landroid/content/Intent;

    const/4 v4, 0x0

    if-eqz v1, :cond_55

    const-string v0, "BrowserLiteIntent.EXTRA_TRACKING_CODES"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/E0B;->A0A:Landroid/content/Intent;

    invoke-static {v0, v1}, LX/FZ7;->A05(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    :goto_e
    invoke-virtual {v6}, LX/E0B;->A0i()LX/F3O;

    move-result-object v21

    iget-object v0, v6, LX/E0B;->A0A:Landroid/content/Intent;

    invoke-static {v0}, LX/FZ7;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v1

    const v0, 0x400eb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v11, v6, LX/E0B;->A09:Landroid/content/Context;

    move-object v0, v7

    check-cast v0, LX/E6x;

    iget-object v10, v0, LX/E6x;->A05:LX/EAH;

    iget-object v9, v6, LX/E0B;->A0l:LX/GmO;

    iget-object v8, v7, LX/E6y;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    :goto_f
    iget-object v0, v6, LX/E0B;->A0M:LX/F8y;

    iget-wide v0, v0, LX/F8y;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    iget-wide v0, v6, LX/E0B;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    iget-object v0, v6, LX/E0B;->A0w:LX/F8n;

    move-object/from16 v25, v0

    iget-object v0, v6, LX/E0B;->A0o:LX/F3H;

    move-object/from16 v24, v0

    invoke-virtual {v6}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->enableViewModeLogging()Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v0, v6, LX/E0B;->A0V:LX/ENB;

    if-eqz v0, :cond_4e

    iget-object v4, v0, LX/ENB;->A01:Landroidx/lifecycle/MutableLiveData;

    :cond_4e
    invoke-virtual {v6}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->enableViewModeLogging()Z

    move-result v17

    invoke-virtual {v6}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->nplFunnelDepthLowerFunnelKeywords()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->nplFunnelDepthMidFunnelKeywords()Ljava/lang/String;

    move-result-object v1

    iget-object v15, v6, LX/E0B;->A0M:LX/F8y;

    invoke-static {v6}, LX/Gnq;->A01(LX/E0B;)LX/Gnn;

    move-result-object v0

    invoke-interface {v0}, LX/Gnn;->Ark()Z

    move-result v16

    invoke-virtual {v6}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->getTelemetryConfig()LX/Gmt;

    move-result-object v0

    invoke-interface {v0}, LX/Gmt;->As5()Z

    move-result v14

    iget-object v13, v6, LX/E0B;->A0Q:LX/FX7;

    iget-object v12, v7, LX/E6y;->A0H:LX/FIE;

    invoke-static {v11, v10, v9, v8}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/FV1;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v1}, LX/FV1;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0x46e2

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v1, 0x14

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/EVI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/EVI;->A02:Landroid/content/Context;

    iput-object v10, v1, LX/EVI;->A03:Landroid/webkit/WebView;

    iput-object v9, v1, LX/EVI;->A09:LX/GmO;

    iput-object v8, v1, LX/EVI;->A0L:Ljava/lang/String;

    move-object/from16 v8, v22

    iput-object v8, v1, LX/EVI;->A0K:Ljava/lang/String;

    move-object/from16 v8, v21

    iput-object v8, v1, LX/EVI;->A07:LX/F3O;

    move-object/from16 v8, v20

    iput-object v8, v1, LX/EVI;->A0J:Ljava/lang/String;

    move-object/from16 v8, v19

    iput-object v8, v1, LX/EVI;->A0G:Ljava/lang/Long;

    move-object/from16 v8, v18

    iput-object v8, v1, LX/EVI;->A0H:Ljava/lang/Long;

    move-object/from16 v8, v25

    iput-object v8, v1, LX/EVI;->A0E:LX/F8n;

    move-object/from16 v8, v24

    iput-object v8, v1, LX/EVI;->A0B:LX/F3H;

    iput-object v4, v1, LX/EVI;->A04:Landroidx/lifecycle/LiveData;

    move/from16 v4, v17

    iput-boolean v4, v1, LX/EVI;->A0T:Z

    iput-object v3, v1, LX/EVI;->A0M:Ljava/util/List;

    iput-object v0, v1, LX/EVI;->A0N:Ljava/util/List;

    iput-object v15, v1, LX/EVI;->A06:LX/F8y;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/EVI;->A0P:Z

    iput-boolean v14, v1, LX/EVI;->A0Q:Z

    iput-object v13, v1, LX/EVI;->A08:LX/FX7;

    iput-object v12, v1, LX/EVI;->A0A:LX/FIE;

    iput-object v2, v1, LX/EVI;->A0F:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v0, LX/Eh5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/EVI;->A0C:LX/Eh5;

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v11

    iput v11, v1, LX/EVI;->A00:I

    iget-object v8, v1, LX/EVI;->A0F:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    sget-object v14, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const v9, 0x12e3822    # 3.1999026E-38f

    const/4 v10, 0x0

    invoke-interface/range {v8 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    const/4 v0, 0x5

    new-instance v2, LX/FdN;

    invoke-direct {v2, v1, v0}, LX/FdN;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, LX/EVI;->A05:Landroidx/lifecycle/Observer;

    iget-object v0, v1, LX/EVI;->A04:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_4f

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_4f
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v7, LX/E6y;->A0d:Z

    if-eqz v0, :cond_50

    invoke-virtual {v6}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->getTelemetryConfig()LX/Gmt;

    move-result-object v0

    invoke-interface {v0}, LX/Gmt;->ArK()Z

    move-result v0

    if-eqz v0, :cond_50

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/EVI;->A0O:Z

    :cond_50
    iget-object v0, v7, LX/E6y;->A0F:LX/EVI;

    if-eqz v0, :cond_53

    const-class v2, LX/E6y;

    const-string v0, "NavigationPerformanceLogger already enabled"

    invoke-static {v2, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    :goto_10
    invoke-virtual {v7}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v1, v5, v0, v10}, LX/EVI;->A01(Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_51
    invoke-virtual {v7}, LX/E6y;->A0H()LX/FPH;

    move-result-object v3

    instance-of v0, v3, LX/E6w;

    if-eqz v0, :cond_0

    check-cast v3, LX/E6w;

    if-eqz v3, :cond_0

    new-instance v2, LX/EKJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/EKJ;->A00:LX/EVI;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/E6w;->A0J:LX/EKJ;

    iget-object v0, v3, LX/E6w;->A0O:Ljava/lang/Long;

    if-eqz v0, :cond_52

    invoke-virtual {v1, v0}, LX/EVI;->A00(Ljava/lang/Long;)V

    :cond_52
    iput-object v5, v3, LX/E6w;->A0O:Ljava/lang/Long;

    goto/16 :goto_0

    :cond_53
    iput-object v1, v7, LX/E6y;->A0F:LX/EVI;

    goto :goto_10

    :cond_54
    move-object/from16 v20, v5

    goto/16 :goto_f

    :cond_55
    move-object/from16 v22, v5

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_56
    const-string v1, "Unhandled PageTimingEffect: "

    invoke-static {v4}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    return-void
.end method
