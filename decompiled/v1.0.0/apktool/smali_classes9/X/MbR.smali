.class public final LX/MbR;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/MbR;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/MbR;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/MbR;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/MbR;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/8P1;LX/Vmz;LX/c4N;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/MbR;->$t:I

    .line 536870913
    .line 536870914
    if-eqz p4, :cond_0

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/MbR;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/MbR;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/MbR;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x1

    .line 536870923
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p3, p0, LX/MbR;->A00:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p2, p0, LX/MbR;->A02:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-object p1, p0, LX/MbR;->A01:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    goto :goto_0
.end method

.method public constructor <init>(Lcom/facebook/presence/api/model/Note;LX/4ee;LX/KlE;I)V
    .locals 1

    iput p4, p0, LX/MbR;->$t:I

    rsub-int/lit8 p4, p4, 0x11

    if-eqz p4, :cond_0

    iput-object p3, p0, LX/MbR;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/MbR;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/MbR;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/MbR;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/MbR;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/MbR;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/MbR;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, v0, LX/MbR;->A02:Ljava/lang/Object;

    check-cast v1, LX/KnK;

    iget-object v1, v1, LX/KnK;->A01:LX/LL5;

    iget-object v0, v0, LX/MbR;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    check-cast v1, LX/KQ9;

    iget-object v0, v1, LX/KQ9;->A06:LX/LlG;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v0, LX/LlG;->A00:LX/KQ9;

    invoke-static {v0}, LX/KQ9;->A03(LX/KQ9;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/MbR;->A02:Ljava/lang/Object;

    check-cast v6, LX/KlE;

    iget-object v3, v6, LX/KlE;->A04:LX/Vdg;

    if-eqz v3, :cond_1

    iget-object v1, v0, LX/MbR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/api/model/Note;

    iget-wide v1, v1, Lcom/facebook/presence/api/model/Note;->A09:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, LX/Vdg;->F3V(Ljava/lang/String;)V

    :cond_1
    iget-object v2, v0, LX/MbR;->A01:Ljava/lang/Object;

    check-cast v2, LX/4ee;

    sget-object v7, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A08:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    const/4 v8, 0x0

    const/4 v12, 0x1

    move-object v9, v2

    move-object v10, v8

    move v11, v5

    move v13, v12

    invoke-static/range {v7 .. v13}, LX/4ee;->A0A(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/api/model/NoteTypeEnum;LX/4ee;Ljava/lang/Long;IZZ)V

    iget-object v3, v6, LX/KlE;->A02:LX/Lhf;

    iget-object v12, v3, LX/Lhf;->A02:LX/8qO;

    iget-object v10, v3, LX/Lhf;->A08:Ljava/lang/Integer;

    iget-object v15, v3, LX/Lhf;->A03:LX/gcr;

    iget-boolean v9, v3, LX/Lhf;->A0B:Z

    iget-object v4, v0, LX/MbR;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/presence/api/model/Note;

    iget-wide v0, v4, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v3, v3, LX/Lhf;->A07:Lcom/facebook/user/model/User;

    invoke-static {v3}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v21

    iget-wide v3, v4, Lcom/facebook/presence/api/model/Note;->A02:J

    iget-object v7, v6, LX/KlE;->A02:LX/Lhf;

    iget-object v8, v7, LX/Lhf;->A06:LX/2ra;

    iget v6, v7, LX/Lhf;->A00:I

    iget-boolean v7, v7, LX/Lhf;->A0A:Z

    if-eqz v9, :cond_2

    sget-object v13, LX/2dB;->A05:LX/2dB;

    :goto_0
    sget-object v14, LX/2dE;->A0A:LX/2dE;

    sget-object v11, LX/2lA;->A1g:LX/2lA;

    invoke-virtual {v2, v8, v5}, LX/4ee;->A0E(LX/2ra;Z)LX/4eq;

    move-result-object v16

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-wide/from16 v23, v3

    move/from16 v25, v7

    move-object/from16 v19, v10

    move-object/from16 v17, v2

    invoke-static/range {v11 .. v25}, LX/4ee;->A04(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/gcr;LX/4eq;LX/4ee;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;JJZ)V

    goto/16 :goto_7

    :cond_2
    sget-object v13, LX/2dB;->A0O:LX/2dB;

    goto :goto_0

    :pswitch_2
    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/MbR;->A01:Ljava/lang/Object;

    check-cast v4, LX/4ee;

    iget-object v5, v0, LX/MbR;->A02:Ljava/lang/Object;

    check-cast v5, LX/KlE;

    iget-object v7, v5, LX/KlE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/MbR;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/api/model/Note;

    iget-wide v0, v3, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v2, v3, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    invoke-virtual {v4, v7, v2, v0, v1}, LX/4ee;->A0R(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/NoteTypeEnum;J)V

    iget-object v2, v5, LX/KlE;->A02:LX/Lhf;

    iget-object v11, v2, LX/Lhf;->A02:LX/8qO;

    iget-object v9, v2, LX/Lhf;->A08:Ljava/lang/Integer;

    iget-object v14, v2, LX/Lhf;->A03:LX/gcr;

    iget-boolean v10, v2, LX/Lhf;->A0B:Z

    iget-object v2, v2, LX/Lhf;->A07:Lcom/facebook/user/model/User;

    invoke-static {v2}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v25

    iget-wide v2, v3, Lcom/facebook/presence/api/model/Note;->A02:J

    iget-object v7, v5, LX/KlE;->A02:LX/Lhf;

    iget-object v5, v7, LX/Lhf;->A06:LX/2ra;

    iget-boolean v8, v7, LX/Lhf;->A0A:Z

    iget v7, v7, LX/Lhf;->A00:I

    sget-object v17, LX/2d7;->A03:LX/2d7;

    if-eqz v10, :cond_3

    sget-object v12, LX/2dB;->A05:LX/2dB;

    :goto_1
    sget-object v13, LX/2dE;->A0A:LX/2dE;

    sget-object v16, LX/2dM;->A08:LX/2dM;

    sget-object v10, LX/2lA;->A1g:LX/2lA;

    invoke-virtual {v4, v5, v6}, LX/4ee;->A0E(LX/2ra;Z)LX/4eq;

    move-result-object v15

    const/16 v19, 0x0

    iget-object v5, v4, LX/4ee;->A01:Ljava/lang/String;

    move/from16 v22, v7

    move-wide/from16 v23, v0

    move-wide/from16 v27, v2

    move/from16 v29, v8

    move-object/from16 v18, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v5

    invoke-static/range {v10 .. v29}, LX/4ee;->A03(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/gcr;LX/4eq;LX/2dM;LX/2d7;LX/4ee;LX/5BL;Ljava/lang/Integer;Ljava/lang/String;IJJJZ)V

    goto/16 :goto_7

    :cond_3
    sget-object v12, LX/2dB;->A0O:LX/2dB;

    goto :goto_1

    :pswitch_3
    iget-object v7, v0, LX/MbR;->A02:Ljava/lang/Object;

    check-cast v7, LX/Kpy;

    iget-object v10, v0, LX/MbR;->A01:Ljava/lang/Object;

    check-cast v10, LX/VlT;

    iget-object v4, v0, LX/MbR;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/presence/api/model/Note;

    const-string v5, "com.facebook.katana"

    iget-object v8, v7, LX/Kpy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80d7

    const/4 v6, 0x1

    invoke-static {v8, v6, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v13

    invoke-static {}, LX/KDB;->A0J()LX/2wR;

    move-result-object v3

    iget-wide v0, v4, Lcom/facebook/presence/api/model/Note;->A07:J

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-eqz v2, :cond_9

    iget-boolean v2, v4, Lcom/facebook/presence/api/model/Note;->A0S:Z

    if-eqz v2, :cond_9

    invoke-static {v4}, LX/5wd;->A00(Lcom/facebook/presence/api/model/Note;)Z

    move-result v2

    if-ne v2, v6, :cond_5

    invoke-static {v3}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v2, 0x101026f002b25f3L

    invoke-static {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v7, LX/Kpy;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    const/4 v5, 0x0

    invoke-static {v13}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/4ee;

    iget-object v2, v7, LX/Kpy;->A06:LX/Li1;

    iget-object v6, v2, LX/Li1;->A03:LX/8qO;

    iget-object v12, v2, LX/Li1;->A0A:Ljava/lang/Integer;

    iget-object v8, v2, LX/Li1;->A04:LX/gcr;

    iget-boolean v3, v2, LX/Li1;->A0C:Z

    iget-wide v14, v4, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v4, v2, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-static {v4}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v16

    sget-object v7, LX/2dE;->A09:LX/2dE;

    sget-object v9, LX/2dM;->A08:LX/2dM;

    :goto_2
    invoke-virtual {v2}, LX/Li1;->A00()LX/2ra;

    move-result-object v10

    iget v13, v2, LX/Li1;->A00:I

    iget-boolean v2, v2, LX/Li1;->A0B:Z

    move-wide/from16 v18, v0

    move/from16 v20, v3

    move/from16 v21, v2

    invoke-static/range {v5 .. v21}, LX/4ee;->A07(LX/2lA;LX/8qO;LX/2dE;LX/gcr;LX/2dM;LX/2ra;LX/4ee;Ljava/lang/Integer;IJJJZZ)V

    goto/16 :goto_7

    :cond_5
    :try_start_1
    invoke-static {v10}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v3, v5, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    if-le v2, v6, :cond_6

    goto :goto_3
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_6
    new-instance v3, LX/74E;

    invoke-direct {v3}, LX/74E;-><init>()V

    invoke-virtual {v3}, LX/74E;->A09()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v10}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3, v2, v5}, LX/74E;->A07(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    const/16 v2, 0x3e1

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string v3, "deeplink"

    const/16 v2, 0x9e

    invoke-static {v2}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v10, v3, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const/16 v2, 0x3ff

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const v2, 0x3c006

    invoke-static {v8, v6, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/hR6;

    invoke-static {v5, v3}, LX/RWw;->A04(Landroid/net/Uri;Landroid/net/Uri;)LX/RWw;

    move-result-object v6

    sget-object v5, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A13:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    new-instance v3, LX/hBz;

    invoke-direct {v3}, LX/hBz;-><init>()V

    const-string v2, "NotesProfileWithDynamicBubbleConsumption#songTextClickHandler:1"

    iput-object v2, v3, LX/hBz;->A06:Ljava/lang/String;

    sget-object v2, LX/RjK;->A00:LX/RjK;

    invoke-static {v3, v2}, LX/KDE;->A0K(LX/hBz;LX/VXi;)LX/gnB;

    move-result-object v2

    invoke-virtual {v8, v9, v2, v5, v6}, LX/hR6;->A01(Landroid/content/Context;LX/gnB;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)LX/5Su;

    :cond_7
    :goto_4
    const/4 v5, 0x0

    invoke-static {v13}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/4ee;

    iget-object v2, v7, LX/Kpy;->A06:LX/Li1;

    iget-object v6, v2, LX/Li1;->A03:LX/8qO;

    iget-object v12, v2, LX/Li1;->A0A:Ljava/lang/Integer;

    iget-object v8, v2, LX/Li1;->A04:LX/gcr;

    iget-boolean v3, v2, LX/Li1;->A0C:Z

    iget-wide v14, v4, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v4, v2, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-static {v4}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v16

    sget-object v7, LX/2dE;->A09:LX/2dE;

    sget-object v9, LX/2dM;->A0W:LX/2dM;

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, v0, LX/MbR;->A02:Ljava/lang/Object;

    check-cast v1, LX/Tb8;

    iget-object v0, v0, LX/MbR;->A00:Ljava/lang/Object;

    check-cast v0, LX/9N8;

    iget-object v0, v0, LX/9N8;->A0L:Ljava/lang/String;

    goto :goto_5

    :pswitch_5
    iget-object v1, v0, LX/MbR;->A02:Ljava/lang/Object;

    check-cast v1, LX/Tb8;

    iget-object v0, v0, LX/MbR;->A00:Ljava/lang/Object;

    check-cast v0, LX/9N8;

    iget-object v0, v0, LX/9N8;->A0J:Ljava/lang/String;

    :goto_5
    invoke-static {v1, v0}, LX/Tb8;->A08(LX/Tb8;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_6
    iget-object v1, v0, LX/MbR;->A02:Ljava/lang/Object;

    check-cast v1, LX/QSG;

    iget-object v5, v0, LX/MbR;->A00:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    goto :goto_6

    :pswitch_7
    iget-object v1, v0, LX/MbR;->A02:Ljava/lang/Object;

    check-cast v1, LX/QSG;

    iget-object v5, v0, LX/MbR;->A00:Ljava/lang/Object;

    check-cast v5, LX/VlT;

    :goto_6
    iget-object v2, v1, LX/QSG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/QSG;->A03:LX/Vdv;

    iget-object v3, v1, LX/QSG;->A01:LX/cU7;

    iget-object v7, v1, LX/QSG;->A04:LX/Pvo;

    iget-object v0, v0, LX/MbR;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1X4;

    invoke-static/range {v2 .. v7}, LX/QSG;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/cU7;LX/1X4;LX/VlT;LX/Vdv;LX/Pvo;)V

    goto/16 :goto_7

    :pswitch_8
    iget-object v2, v0, LX/MbR;->A02:Ljava/lang/Object;

    check-cast v2, LX/Kmp;

    iget-object v1, v0, LX/MbR;->A00:Ljava/lang/Object;

    check-cast v1, LX/L41;

    iget-object v0, v2, LX/Kmp;->A01:LX/LeG;

    invoke-virtual {v0, v1}, LX/LeG;->A00(LX/L41;)V

    goto/16 :goto_7

    :pswitch_9
    iget-object v2, v0, LX/MbR;->A02:Ljava/lang/Object;

    check-cast v2, LX/CIg;

    iget-object v0, v0, LX/MbR;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dk8;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, LX/CIg;->A04:LX/DsY;

    invoke-interface {v0, v1}, LX/DsY;->EvB(LX/dk8;)V

    goto/16 :goto_7

    :pswitch_a
    iget-object v2, v0, LX/MbR;->A02:Ljava/lang/Object;

    check-cast v2, LX/CIg;

    iget-object v0, v0, LX/MbR;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dk8;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, LX/CIg;->A04:LX/DsY;

    invoke-interface {v0, v1}, LX/DsY;->EvC(LX/dk8;)V

    goto/16 :goto_7

    :pswitch_b
    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v4, v0, LX/MbR;->A02:Ljava/lang/Object;

    check-cast v4, LX/Vmz;

    iget-object v3, v0, LX/MbR;->A01:Ljava/lang/Object;

    check-cast v3, LX/c4N;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/VnC;->A07(Ljava/lang/Object;)V

    iget-object v0, v0, LX/MbR;->A00:Ljava/lang/Object;

    invoke-static {v4, v2, v3, v0}, LX/KDC;->A1J(LX/Yip;LX/VnC;LX/c4N;Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_c
    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/MbR;->A02:Ljava/lang/Object;

    check-cast v3, LX/Vmz;

    iget-object v2, v0, LX/MbR;->A01:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    invoke-virtual {v1, v7, v4}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/VnC;->A06()LX/VtH;

    move-result-object v1

    iget-object v0, v0, LX/MbR;->A00:Ljava/lang/Object;

    check-cast v0, LX/8P1;

    invoke-static {v3, v0, v1, v2}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    goto :goto_7

    :pswitch_d
    check-cast v7, Ljava/lang/Throwable;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/MbR;->A02:Ljava/lang/Object;

    check-cast v2, LX/W2R;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/W2R;->A0H(Ljava/lang/Integer;)V

    iget-object v3, v0, LX/MbR;->A01:Ljava/lang/Object;

    check-cast v3, LX/c4N;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v2

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const/4 v1, 0x4

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-virtual {v2, v1}, LX/VnC;->A08(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/VnC;->A06()LX/VtH;

    move-result-object v1

    iget-object v0, v0, LX/MbR;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vsu;

    invoke-static {v0, v1, v3}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    goto :goto_7

    :pswitch_e
    iget-object v3, v0, LX/MbR;->A00:Ljava/lang/Object;

    check-cast v3, LX/c4N;

    iget-object v2, v0, LX/MbR;->A02:Ljava/lang/Object;

    check-cast v2, LX/Vmz;

    iget-object v1, v0, LX/MbR;->A01:Ljava/lang/Object;

    check-cast v1, LX/8P1;

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-static {v2, v1, v0, v3}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_9
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
