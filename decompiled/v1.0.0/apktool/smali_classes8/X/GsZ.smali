.class public final LX/GsZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/GsZ;->$t:I

    iput-object p1, p0, LX/GsZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/Ijy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/Ngg;
    .locals 2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, LX/Ngg;

    invoke-direct {v0, p0, p1, p2, v1}, LX/Ngg;-><init>(LX/Ijy;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static A01(LX/KBZ;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K4O;

    invoke-interface {v0}, LX/K4O;->CjT()LX/K4N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/K4N;->D6M()LX/KBx;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, LX/KBZ;->Bry()Z

    move-result v1

    invoke-interface {p0}, LX/KBZ;->B6y()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/J8Y;->A02(LX/KBx;ZZ)Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/Iqu;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x7

    instance-of v0, p2, LX/Grr;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/Grr;

    iget v1, v0, LX/Grr;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_7

    move-object v8, p2

    check-cast v8, LX/Grr;

    iget v2, v8, LX/Grr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v8, LX/Grr;->A00:I

    :goto_0
    iget-object v1, v8, LX/Grr;->A03:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/Grr;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v9, :cond_8

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/GsZ;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;

    invoke-static {v6}, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A03(Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_6

    iget-object v0, v6, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6}, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A01(Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;)V

    goto :goto_1

    :cond_4
    iget-object v0, v6, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, v6, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0H:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v6, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A07:Z

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    iget-wide v2, v6, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v6, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A00:J

    new-instance v1, LX/ImJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/ImJ;->A00:J

    iput-object v5, v1, LX/ImJ;->A01:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    monitor-exit v4

    if-eqz v1, :cond_2

    iput-object v5, v8, LX/Grr;->A01:Ljava/lang/Object;

    iput-object v5, v8, LX/Grr;->A02:Ljava/lang/Object;

    iput v9, v8, LX/Grr;->A00:I

    invoke-static {v1, v6, p1, v9}, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A00(LX/ImJ;Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;LX/Iqu;Z)Ljava/lang/Boolean;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :cond_6
    iget-object v0, v6, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0J:LX/BqS;

    invoke-interface {v0, v5}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    new-instance v8, LX/Grr;

    invoke-direct {v8, p0, p2, v3}, LX/Grr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    iget v1, v6, LX/GsZ;->$t:I

    move-object/from16 v8, p2

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v3, v6, LX/GsZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/Gqp;

    :goto_0
    invoke-static {v3}, LX/Gqp;->A0A(LX/Gqp;)V

    :cond_0
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_1
    :try_start_0
    iget-object v0, v6, LX/GsZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/IUw;

    invoke-virtual {v0}, LX/C0S;->A1x()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to update notification settings content from GraphQL"

    const-string v0, "M4NotificationPreferenceFragment"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, v6, LX/GsZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/JmN;

    invoke-interface {v0}, LX/JmN;->Gew()V

    goto :goto_1

    :pswitch_3
    iget-object v1, v6, LX/GsZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/fmO;

    const/4 v0, 0x0

    iget-object v1, v1, LX/fmO;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    const/4 v5, 0x0

    instance-of v1, v8, LX/Grr;

    if-eqz v1, :cond_1

    move-object v1, v8

    check-cast v1, LX/Grr;

    iget v2, v1, LX/Grr;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    if-eqz v1, :cond_3

    move-object v4, v8

    check-cast v4, LX/Grr;

    iget v3, v4, LX/Grr;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_3

    sub-int/2addr v3, v2

    iput v3, v4, LX/Grr;->A00:I

    :goto_2
    iget-object v8, v4, LX/Grr;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/Grr;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_74

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v4, LX/Grr;

    invoke-direct {v4, v6, v8, v5}, LX/Grr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_2

    :cond_4
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, LX/GsZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput v3, v4, LX/Grr;->A00:I

    invoke-interface {v2, v0, v4}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :pswitch_5
    check-cast v0, LX/J2B;

    iget-object v4, v6, LX/GsZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/NbC;

    iget-object v1, v0, LX/J2B;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/NbC;->A02:Ljava/lang/String;

    iget-boolean v1, v4, LX/NbC;->A03:Z

    iget-boolean v3, v0, LX/J2B;->A04:Z

    if-ne v1, v3, :cond_5

    iget-object v2, v4, LX/NbC;->A01:LX/Npb;

    iget-object v1, v0, LX/J2B;->A00:LX/Npb;

    if-ne v2, v1, :cond_5

    iget-boolean v2, v4, LX/NbC;->A05:Z

    iget-boolean v1, v0, LX/J2B;->A06:Z

    if-eq v2, v1, :cond_0

    :cond_5
    iput-boolean v3, v4, LX/NbC;->A03:Z

    iget-object v1, v0, LX/J2B;->A00:LX/Npb;

    iput-object v1, v4, LX/NbC;->A01:LX/Npb;

    iget-boolean v0, v0, LX/J2B;->A06:Z

    iput-boolean v0, v4, LX/NbC;->A05:Z

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/JWM;

    invoke-direct {v0, v4}, LX/JWM;-><init>(LX/NbC;)V

    goto :goto_3

    :pswitch_6
    instance-of v1, v0, LX/Ipu;

    if-nez v1, :cond_6

    instance-of v0, v0, LX/J83;

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v6, LX/GsZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/NbC;

    invoke-static {v0}, LX/NbC;->A06(LX/NbC;)LX/GxK;

    move-result-object v0

    goto :goto_4

    :pswitch_7
    check-cast v0, LX/J2B;

    iget-object v4, v6, LX/GsZ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;

    iget-boolean v1, v4, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A03:Z

    iget-boolean v3, v0, LX/J2B;->A04:Z

    if-ne v1, v3, :cond_7

    iget-boolean v2, v4, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A04:Z

    iget-boolean v1, v0, LX/J2B;->A03:Z

    if-ne v2, v1, :cond_7

    iget-boolean v2, v4, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A05:Z

    iget-boolean v1, v0, LX/J2B;->A05:Z

    if-eq v2, v1, :cond_0

    :cond_7
    iput-boolean v3, v4, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A03:Z

    iget-boolean v1, v0, LX/J2B;->A03:Z

    iput-boolean v1, v4, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A04:Z

    iget-boolean v0, v0, LX/J2B;->A05:Z

    iput-boolean v0, v4, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A05:Z

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/JWN;

    invoke-direct {v0, v4}, LX/JWN;-><init>(Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;)V

    :goto_3
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_8
    instance-of v1, v0, LX/J83;

    if-nez v1, :cond_8

    instance-of v0, v0, LX/Ipu;

    if-eqz v0, :cond_7d

    iget-object v1, v6, LX/GsZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x400df

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    const/16 v0, 0x27

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    iget-object v0, v6, LX/GsZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GxK;

    :goto_4
    iget-object v1, v0, LX/GxK;->A07:LX/BqS;

    sget-object v0, LX/J83;->A00:LX/J83;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v0, LX/J2B;

    iget-object v9, v6, LX/GsZ;->A00:Ljava/lang/Object;

    check-cast v9, LX/NbA;

    iget-object v4, v9, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_0

    invoke-virtual {v9}, LX/C0S;->A1w()V

    new-instance v3, LX/J2A;

    invoke-direct {v3}, LX/J2A;-><init>()V

    const v1, 0x7f145bca

    iput v1, v3, LX/J2A;->A01:I

    const/4 v1, 0x2

    new-instance v2, LX/JP8;

    invoke-direct {v2, v9, v1}, LX/JP8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/J2A;->A01(LX/Dtc;)V

    iget-object v2, v0, LX/J2B;->A02:LX/j43;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    iget-boolean v2, v0, LX/J2B;->A07:Z

    const v0, 0x7f142e78

    if-eqz v2, :cond_9

    const v0, 0x7f142e70

    :cond_9
    iput v0, v3, LX/J2A;->A00:I

    const/4 v2, 0x0

    new-instance v0, LX/JP6;

    invoke-direct {v0, v9, v2}, LX/JP6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/J2A;->A03:LX/Vds;

    :cond_a
    iget-object v8, v4, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v8, :cond_0

    iget-object v7, v4, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {v3}, LX/J2A;->A00()LX/DGr;

    move-result-object v6

    iget-object v0, v9, LX/NbA;->A02:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-static {v9}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v0, v9, LX/NbA;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v9, LX/NbA;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GxK;

    new-instance v0, LX/PKj;

    invoke-direct {v0, v9, v1}, LX/PKj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/KiX;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v5, v1, LX/KiX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/KiX;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v3, v1, LX/KiX;->A00:I

    iput-object v2, v1, LX/KiX;->A02:LX/GxK;

    iput-object v0, v1, LX/KiX;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1, v7, v6}, LX/C0S;->A1r(LX/1HM;LX/1Wa;LX/DGr;)LX/1HM;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    goto/16 :goto_1

    :pswitch_a
    const/4 v4, 0x0

    instance-of v1, v8, LX/JcV;

    if-eqz v1, :cond_b

    move-object v1, v8

    check-cast v1, LX/JcV;

    iget v2, v1, LX/JcV;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_c

    :cond_b
    const/4 v1, 0x0

    :cond_c
    if-eqz v1, :cond_d

    move-object v7, v8

    check-cast v7, LX/JcV;

    iget v3, v7, LX/JcV;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_d

    sub-int/2addr v3, v2

    iput v3, v7, LX/JcV;->A00:I

    :goto_5
    iget-object v8, v7, LX/JcV;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v7, LX/JcV;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_e

    if-eq v2, v1, :cond_74

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v7, LX/JcV;

    invoke-direct {v7, v6, v8, v4}, LX/JcV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_5

    :cond_e
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v6, LX/GsZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    check-cast v0, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/IZw;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/IZw;->A00()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Iq5;

    iget-wide v1, v1, LX/Iq5;->A00:J

    invoke-static {v1, v2}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_10
    invoke-static {v0, v7, v4}, LX/JcV;->A02(Ljava/lang/Object;LX/JcV;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :pswitch_b
    iget-object v1, v6, LX/GsZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v6, LX/GsZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_d
    check-cast v0, LX/Iqu;

    iget-object v3, v6, LX/GsZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/Gqp;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/Iqu;->A00()LX/Iq2;

    move-result-object v2

    :goto_7
    const/4 v1, 0x0

    if-eqz v0, :cond_11

    iget v0, v0, LX/Iqu;->A00:I

    if-lez v0, :cond_11

    const/4 v1, 0x1

    :cond_11
    invoke-static {v2, v3, v1}, LX/Gqp;->A08(LX/Iq2;LX/Gqp;Z)V

    goto/16 :goto_0

    :cond_12
    const/4 v2, 0x0

    goto :goto_7

    :pswitch_e
    iget-object v0, v6, LX/GsZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/3Gj;

    invoke-virtual {v0}, LX/3Gj;->A0C()V

    goto/16 :goto_1

    :pswitch_f
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v1, v6, LX/GsZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A18(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-static {v0}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v6, LX/GsZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/3Gj;

    const/4 v2, 0x0

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v3

    const-string v2, "BLUE_DOT_SMALL"

    goto :goto_8

    :pswitch_11
    check-cast v0, LX/6mE;

    iget-object v4, v6, LX/GsZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/6lS;

    iget-object v2, v4, LX/6lS;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v0, LX/6mE;->A01:Ljava/util/Map;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget v3, v0, LX/6mE;->A00:I

    const-string v2, "RED_WITH_TEXT"

    :goto_8
    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/1zV;

    invoke-direct {v0, v2, v3, v1}, LX/1zV;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v4, v0}, LX/3Gj;->A0F(LX/1zV;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v6, LX/GsZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/22i;

    const-string v0, "RED_DOT"

    invoke-static {v1, v0, v2}, LX/Gq1;->A1O(LX/3Gj;Ljava/lang/String;I)V

    invoke-static {v1, v2}, LX/22i;->A00(LX/22i;I)V

    goto/16 :goto_1

    :pswitch_13
    check-cast v0, LX/JmH;

    iget-object v2, v6, LX/GsZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    const-string v1, "null cannot be cast to non-null type com.facebook.messaging.quicksnap.repository.audience.lean.MsgrQuicksnapSharedLeanReads.Event.Result"

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/JOf;

    iget-object v0, v0, LX/JOf;->A00:LX/O8J;

    invoke-interface {v2, v0, v8}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_9

    :pswitch_14
    check-cast v0, LX/O8J;

    iget-object v1, v6, LX/GsZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Imp;

    iget-object v2, v1, LX/Imp;->A00:LX/Gph;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/JOf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/JOf;->A00:LX/O8J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v8}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    :goto_9
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v5, v0, :cond_0

    return-object v5

    :pswitch_15
    const/4 v4, 0x4

    instance-of v1, v8, LX/JcV;

    if-eqz v1, :cond_13

    move-object v1, v8

    check-cast v1, LX/JcV;

    iget v2, v1, LX/JcV;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_14

    :cond_13
    const/4 v1, 0x0

    :cond_14
    if-eqz v1, :cond_15

    move-object v7, v8

    check-cast v7, LX/JcV;

    iget v3, v7, LX/JcV;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_15

    sub-int/2addr v3, v2

    iput v3, v7, LX/JcV;->A00:I

    :goto_a
    iget-object v8, v7, LX/JcV;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/JcV;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_16

    if-eq v1, v4, :cond_74

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    new-instance v7, LX/JcV;

    invoke-direct {v7, v6, v8, v4}, LX/JcV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_a

    :cond_16
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v6, LX/GsZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    check-cast v0, LX/jr8;

    instance-of v1, v0, LX/6PY;

    if-eqz v1, :cond_7e

    invoke-static {v0}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jyc;

    const/4 v0, 0x0

    if-eqz v1, :cond_17

    invoke-interface {v1}, LX/Jyc;->E6N()LX/Jyb;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {v1}, LX/Jyb;->D27()LX/K7k;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-interface {v2}, LX/K7k;->EHO()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v2}, LX/K7k;->DAh()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_17
    invoke-static {v0, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v7, v3}, LX/JcV;->A02(Ljava/lang/Object;LX/JcV;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :pswitch_16
    check-cast v0, LX/IqM;

    iget-object v1, v6, LX/GsZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/JTv;

    iget-object v1, v1, LX/JTv;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J7U;

    if-nez v0, :cond_18

    invoke-virtual {v3}, LX/J7U;->A02()V

    goto/16 :goto_1

    :cond_18
    iget-object v2, v3, LX/J7U;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, v3, LX/J7U;->A02:LX/IqM;

    if-nez v1, :cond_19

    iget-object v1, v3, LX/J7U;->A06:LX/3F6;

    if-nez v1, :cond_19

    invoke-static {v0, v3}, LX/J7U;->A00(LX/IqM;LX/J7U;)V

    goto :goto_b

    :cond_19
    iput-object v0, v3, LX/J7U;->A03:LX/IqM;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_b
    monitor-exit v2

    goto/16 :goto_1

    :pswitch_17
    instance-of v1, v0, LX/6Ko;

    if-nez v1, :cond_0

    iget-object v1, v6, LX/GsZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    :goto_c
    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_18
    check-cast v0, Ljava/util/Map;

    iget-object v2, v6, LX/GsZ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    iput-object v0, v2, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0C:Ljava/util/Map;

    iget-object v1, v2, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v2, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0B:Ljava/util/List;

    invoke-static {v2, v0}, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A05(Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;Ljava/util/List;)V

    :cond_1a
    invoke-static {v2}, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A03(Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;)V

    goto/16 :goto_1

    :pswitch_19
    check-cast v0, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v3, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v3, LX/6pf;

    if-eqz v3, :cond_0

    iget-object v2, v6, LX/GsZ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;->A03:LX/13Y;

    const/4 v1, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BA;

    invoke-static {v0, v3}, LX/6pz;->A01(LX/0BA;LX/8GQ;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    move-result-object v0

    if-nez v0, :cond_1b

    sget-object v0, LX/38g;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    :cond_1b
    iput-boolean v1, v2, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;->A0B:Z

    invoke-virtual {v2, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1a
    instance-of v1, v0, LX/hlp;

    if-nez v1, :cond_1e

    instance-of v1, v0, LX/hlu;

    if-nez v1, :cond_1e

    instance-of v1, v0, LX/hln;

    if-nez v1, :cond_1d

    instance-of v1, v0, LX/hlv;

    if-nez v1, :cond_1d

    instance-of v1, v0, LX/hlm;

    if-nez v1, :cond_1c

    instance-of v0, v0, LX/hlt;

    if-eqz v0, :cond_0

    :cond_1c
    iget-object v4, v6, LX/GsZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/fkZ;

    const/4 v7, 0x1

    :goto_d
    iget-object v3, v4, LX/fkZ;->A05:LX/3F6;

    invoke-virtual {v4}, LX/hps;->A0I()LX/DxS;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x7

    new-instance v2, LX/Jd7;

    invoke-direct/range {v2 .. v7}, LX/Jd7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    :goto_e
    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v2, v1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/fkZ;->A05:LX/3F6;

    goto/16 :goto_1

    :cond_1d
    iget-object v4, v6, LX/GsZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/fkZ;

    const/4 v7, 0x0

    goto :goto_d

    :cond_1e
    iget-object v4, v6, LX/GsZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/fkZ;

    iget-object v0, v4, LX/fkZ;->A05:LX/3F6;

    const/4 v2, 0x0

    if-eqz v0, :cond_1f

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1f
    invoke-virtual {v4}, LX/hps;->A0I()LX/DxS;

    move-result-object v1

    const/16 v0, 0x4a

    invoke-static {v4, v2, v0}, LX/Gqc;->A04(Ljava/lang/Object;LX/4I3;I)LX/Gqc;

    move-result-object v2

    goto :goto_e

    :pswitch_1b
    check-cast v0, LX/J9g;

    iget-object v5, v0, LX/J9g;->A06:LX/j43;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v6, LX/GsZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/JBD;

    iget-object v6, v1, LX/JBD;->A02:LX/BqS;

    :cond_20
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/J9g;

    if-nez v4, :cond_21

    sget-object v2, LX/IiY;->A04:LX/IiY;

    const-string v1, "featured_characters"

    new-instance v4, LX/J9g;

    invoke-direct {v4, v2, v1}, LX/J9g;-><init>(LX/IiY;Ljava/lang/String;)V

    :cond_21
    iget-object v9, v0, LX/J9g;->A01:LX/IiY;

    iget-object v3, v4, LX/J9g;->A06:LX/j43;

    const/16 v2, 0x69

    new-instance v1, LX/GWK;

    invoke-direct {v1, v2}, LX/GWK;-><init>(I)V

    invoke-static {v1, v3, v5}, LX/JBD;->A06(Lkotlin/jvm/functions/Function1;LX/j43;LX/j43;)LX/j41;

    move-result-object v13

    iget-object v10, v0, LX/J9g;->A02:LX/J9f;

    iget-object v11, v4, LX/J9g;->A04:Ljava/lang/String;

    iget-object v8, v4, LX/J9g;->A00:LX/Ijy;

    iget-object v12, v4, LX/J9g;->A03:Ljava/lang/String;

    iget-object v14, v4, LX/J9g;->A05:LX/j43;

    invoke-static/range {v8 .. v14}, LX/J9g;->A00(LX/Ijy;LX/IiY;LX/J9f;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;)LX/J9g;

    move-result-object v1

    invoke-interface {v6, v7, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    goto/16 :goto_1

    :pswitch_1c
    check-cast v0, LX/jr8;

    instance-of v2, v0, LX/NgN;

    iget-object v3, v6, LX/GsZ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;

    iget-object v1, v3, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A03:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UNZ;

    if-eqz v2, :cond_24

    const-string v4, "fetch_search_global_null_state_failed"

    :goto_f
    const v2, 0x36e82e94

    iget-object v1, v1, LX/UNZ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_22

    invoke-interface {v1, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_22
    instance-of v1, v0, LX/6PY;

    const/4 v9, 0x0

    if-eqz v1, :cond_26

    check-cast v0, LX/6PY;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Jnt;

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K3q;

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/K3q;->E5I()LX/K8q;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-interface {v4}, LX/K8q;->D7n()LX/K3p;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/K3p;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K3o;

    invoke-interface {v0}, LX/K3o;->CjI()LX/K3n;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/K3n;->ADi()LX/KCl;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_24
    const-string v4, "fetch_search_global_null_state_success"

    goto :goto_f

    :cond_25
    invoke-static {v2}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v11

    if-eqz v11, :cond_27

    goto :goto_11

    :cond_26
    move-object v4, v9

    :cond_27
    sget-object v11, LX/ibV;->A01:LX/ibV;

    :goto_11
    iget-object v3, v3, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A07:LX/BqS;

    :cond_28
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v6, LX/IiY;->A02:LX/IiY;

    :goto_12
    if-eqz v4, :cond_2b

    invoke-interface {v4}, LX/K8q;->D7x()LX/IjB;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_29

    const/4 v7, 0x0

    :goto_13
    const-string v8, ""

    const/4 v12, 0x0

    new-instance v5, LX/OWy;

    move-object v10, v9

    invoke-direct/range {v5 .. v12}, LX/OWy;-><init>(LX/IiY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;Z)V

    invoke-interface {v3, v2, v5}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_1

    :cond_29
    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_13

    :cond_2a
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_13

    :cond_2b
    move-object v7, v9

    goto :goto_13

    :cond_2c
    sget-object v6, LX/IiY;->A09:LX/IiY;

    goto :goto_12

    :pswitch_1d
    check-cast v0, LX/J87;

    iget-object v1, v0, LX/J87;->A02:LX/j46;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2d
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/J9g;

    iget-object v1, v2, LX/J9g;->A01:LX/IiY;

    invoke-virtual {v1}, LX/IiY;->A00()Z

    move-result v1

    if-nez v1, :cond_2e

    iget-object v1, v2, LX/J9g;->A06:LX/j43;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, v2, LX/J9g;->A05:LX/j43;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2d

    :cond_2e
    iget-object v2, v2, LX/J9g;->A04:Ljava/lang/String;

    const-string v1, "featured_characters"

    invoke-static {v2, v3, v1, v4}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_14

    :cond_2f
    iget-object v2, v6, LX/GsZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/GxJ;

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/J9g;

    iget-object v5, v6, LX/J9g;->A04:Ljava/lang/String;

    iget-object v4, v6, LX/J9g;->A00:LX/Ijy;

    iget-object v1, v2, LX/GxJ;->A00:Landroid/app/Application;

    invoke-static {v1, v6}, LX/J54;->A01(Landroid/content/Context;LX/J9g;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v6, LX/J9g;->A06:LX/j43;

    invoke-static {v4, v5, v3, v1}, LX/GsZ;->A00(LX/Ijy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/Ngg;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_30
    invoke-static {v8}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v20

    iget-object v1, v2, LX/GxJ;->A02:Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    iget-object v1, v1, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A04:LX/Ii0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x0

    if-eq v3, v4, :cond_45

    const/4 v7, 0x1

    if-eq v3, v7, :cond_40

    const/16 v19, 0x2

    move/from16 v1, v19

    if-eq v3, v1, :cond_34

    const/4 v1, 0x3

    if-ne v3, v1, :cond_7f

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_31
    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/J9g;

    iget-object v7, v10, LX/J9g;->A04:Ljava/lang/String;

    iget-object v13, v10, LX/J9g;->A00:LX/Ijy;

    iget-object v3, v10, LX/J9g;->A03:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v10, LX/J9g;->A06:LX/j43;

    invoke-static {v13, v7, v5, v3}, LX/GsZ;->A00(LX/Ijy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/Ngg;

    move-result-object v6

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v8, v9, 0x1

    if-ltz v9, :cond_80

    check-cast v14, LX/Ir0;

    iget-object v3, v14, LX/Ir0;->A0B:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move/from16 v18, v4

    invoke-static/range {v13 .. v18}, LX/J54;->A00(LX/Ijy;LX/Ir0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/IhJ;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v8

    goto :goto_17

    :cond_32
    iget-object v3, v10, LX/J9g;->A01:LX/IiY;

    invoke-virtual {v3}, LX/IiY;->A00()Z

    move-result v3

    if-nez v3, :cond_33

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_31

    :cond_33
    const-string v3, "featured_characters"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_16

    :cond_34
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_35
    :goto_18
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/J9g;

    iget-object v13, v12, LX/J9g;->A04:Ljava/lang/String;

    const-string v11, "featured_characters"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    iget-object v3, v12, LX/J9g;->A06:LX/j43;

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_19
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Ir0;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v15, v5, LX/Ir0;->A07:Ljava/lang/String;

    iget-object v14, v5, LX/Ir0;->A0B:Ljava/lang/String;

    iget-object v3, v5, LX/Ir0;->A01:LX/O4Q;

    if-eqz v3, :cond_36

    iget-object v3, v3, LX/O4Q;->A00:Ljava/lang/String;

    :goto_1a
    iget-object v4, v5, LX/Ir0;->A09:Ljava/lang/String;

    move-object/from16 v26, v4

    iget v4, v5, LX/Ir0;->A00:I

    move/from16 v25, v4

    iget-boolean v4, v5, LX/Ir0;->A0I:Z

    move/from16 v24, v4

    iget-object v4, v5, LX/Ir0;->A0A:Ljava/lang/String;

    move-object/from16 v23, v4

    iget-object v4, v5, LX/Ir0;->A0E:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-object v6, v5, LX/Ir0;->A02:LX/Iqx;

    iget-object v4, v6, LX/Iqx;->A00:Ljava/lang/String;

    move-object/from16 v21, v4

    iget-object v13, v6, LX/Iqx;->A02:Ljava/lang/String;

    iget-boolean v10, v5, LX/Ir0;->A0G:Z

    iget-object v9, v5, LX/Ir0;->A0C:Ljava/lang/String;

    iget-boolean v8, v5, LX/Ir0;->A0K:Z

    iget-object v6, v5, LX/Ir0;->A0F:LX/j43;

    iget-boolean v5, v5, LX/Ir0;->A0J:Z

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v26 .. v26}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v4, LX/IhI;

    invoke-direct {v4, v15, v11, v7}, LX/OFr;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v15, v4, LX/IhI;->A05:Ljava/lang/String;

    iput-object v14, v4, LX/IhI;->A07:Ljava/lang/String;

    iput-object v3, v4, LX/IhI;->A01:Ljava/lang/String;

    move-object/from16 v3, v26

    iput-object v3, v4, LX/IhI;->A04:Ljava/lang/String;

    move/from16 v3, v25

    iput v3, v4, LX/IhI;->A00:I

    move/from16 v3, v24

    iput-boolean v3, v4, LX/IhI;->A0D:Z

    move-object/from16 v3, v23

    iput-object v3, v4, LX/IhI;->A06:Ljava/lang/String;

    move-object/from16 v3, v22

    iput-object v3, v4, LX/IhI;->A0A:Ljava/lang/String;

    iput-object v11, v4, LX/IhI;->A08:Ljava/lang/String;

    move-object/from16 v3, v21

    iput-object v3, v4, LX/IhI;->A02:Ljava/lang/String;

    iput-object v13, v4, LX/IhI;->A03:Ljava/lang/String;

    iput-boolean v10, v4, LX/IhI;->A0C:Z

    iput-object v9, v4, LX/IhI;->A09:Ljava/lang/String;

    iput-boolean v8, v4, LX/IhI;->A0F:Z

    iput-object v6, v4, LX/IhI;->A0B:LX/j43;

    iput-boolean v5, v4, LX/IhI;->A0E:Z

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v17

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19

    :cond_36
    const/4 v3, 0x0

    goto :goto_1a

    :cond_37
    const-string v11, "RECENTS_SECTION_ID"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v12, LX/J9g;->A01:LX/IiY;

    invoke-virtual {v3}, LX/IiY;->A00()Z

    move-result v6

    if-eqz v4, :cond_3d

    if-nez v6, :cond_38

    iget-object v3, v12, LX/J9g;->A06:LX/j43;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_35

    :cond_38
    iget-object v5, v12, LX/J9g;->A00:LX/Ijy;

    iget-object v3, v2, LX/GxJ;->A00:Landroid/app/Application;

    invoke-static {v3, v12}, LX/J54;->A01(Landroid/content/Context;LX/J9g;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v12, LX/J9g;->A06:LX/j43;

    invoke-static {v5, v13, v3, v4}, LX/GsZ;->A00(LX/Ijy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/Ngg;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_3b

    const-string v3, "recents_ais_list"

    new-instance v4, LX/IhK;

    invoke-direct {v4, v3, v11}, LX/IhK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_39
    iget-object v6, v12, LX/J9g;->A01:LX/IiY;

    invoke-virtual {v6}, LX/IiY;->A00()Z

    move-result v3

    if-eqz v3, :cond_3a

    new-instance v4, LX/IhK;

    invoke-direct {v4, v11, v11}, LX/IhK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1b
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_18

    :cond_3a
    iget-object v3, v12, LX/J9g;->A02:LX/J9f;

    iget-boolean v4, v3, LX/J9f;->A01:Z

    iget-object v3, v3, LX/J9f;->A00:Ljava/lang/String;

    const-string v12, ""

    new-instance v5, LX/OMD;

    move-object v9, v5

    move-object v10, v6

    move-object v13, v3

    move v14, v4

    invoke-direct/range {v9 .. v14}, LX/OMD;-><init>(LX/IiY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static/range {v17 .. v17}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v3

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/IhE;

    invoke-direct {v4, v11, v11, v7}, LX/OFr;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v5, v4, LX/IhE;->A00:LX/OMD;

    iput-object v3, v4, LX/IhE;->A01:LX/j43;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1b

    :cond_3b
    const/16 v3, 0x8

    invoke-static {v4, v3}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Ir0;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v12, v4, LX/Ir0;->A07:Ljava/lang/String;

    iget-object v3, v4, LX/Ir0;->A01:LX/O4Q;

    if-eqz v3, :cond_3c

    iget-object v10, v3, LX/O4Q;->A00:Ljava/lang/String;

    :goto_1d
    iget-object v9, v4, LX/Ir0;->A09:Ljava/lang/String;

    iget-object v8, v4, LX/Ir0;->A0A:Ljava/lang/String;

    iget-object v6, v4, LX/Ir0;->A08:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move/from16 v3, v19

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/IhG;

    invoke-direct {v4, v12, v11, v7}, LX/OFr;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v12, v4, LX/IhG;->A03:Ljava/lang/String;

    iput-object v10, v4, LX/IhG;->A00:Ljava/lang/String;

    iput-object v9, v4, LX/IhG;->A02:Ljava/lang/String;

    iput-object v8, v4, LX/IhG;->A04:Ljava/lang/String;

    iput-object v6, v4, LX/IhG;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3c
    const/4 v10, 0x0

    goto :goto_1d

    :cond_3d
    if-nez v6, :cond_3e

    iget-object v3, v12, LX/J9g;->A06:LX/j43;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_35

    :cond_3e
    iget-object v10, v12, LX/J9g;->A00:LX/Ijy;

    iget-object v3, v2, LX/GxJ;->A00:Landroid/app/Application;

    invoke-static {v3, v12}, LX/J54;->A01(Landroid/content/Context;LX/J9g;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v12, LX/J9g;->A06:LX/j43;

    invoke-static {v10, v13, v3, v4}, LX/GsZ;->A00(LX/Ijy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/Ngg;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x6

    invoke-static {v4, v3}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v4, v6, 0x1

    if-ltz v6, :cond_80

    check-cast v11, LX/Ir0;

    iget-object v14, v11, LX/Ir0;->A0B:Ljava/lang/String;

    rem-int/lit8 v3, v6, 0x2

    invoke-static {v3}, LX/002;->A0w(I)Z

    move-result v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {v10 .. v15}, LX/J54;->A00(LX/Ijy;LX/Ir0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/IhJ;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v4

    goto :goto_1e

    :cond_3f
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_18

    :cond_40
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_41
    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/J9g;

    iget-object v1, v3, LX/J9g;->A01:LX/IiY;

    invoke-virtual {v1}, LX/IiY;->A00()Z

    move-result v1

    if-nez v1, :cond_42

    iget-object v1, v3, LX/J9g;->A06:LX/j43;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_41

    :cond_42
    iget-object v3, v3, LX/J9g;->A04:Ljava/lang/String;

    const-string v1, "featured_characters"

    invoke-static {v3, v4, v1, v6}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1f

    :cond_43
    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_20
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/J9g;

    iget-object v12, v5, LX/J9g;->A01:LX/IiY;

    iget-object v13, v5, LX/J9g;->A04:Ljava/lang/String;

    iget-object v3, v2, LX/GxJ;->A00:Landroid/app/Application;

    invoke-static {v3, v5}, LX/J54;->A01(Landroid/content/Context;LX/J9g;)Ljava/lang/String;

    move-result-object v14

    iget-object v4, v5, LX/J9g;->A02:LX/J9f;

    iget-boolean v3, v4, LX/J9f;->A01:Z

    iget-object v15, v4, LX/J9f;->A00:Ljava/lang/String;

    new-instance v11, LX/OMD;

    move/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LX/OMD;-><init>(LX/IiY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v5, LX/J9g;->A06:LX/j43;

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v6, v8, 0x1

    if-ltz v8, :cond_80

    check-cast v15, LX/Ir0;

    iget-object v14, v5, LX/J9g;->A00:LX/Ijy;

    iget-object v4, v15, LX/Ir0;->A0B:Ljava/lang/String;

    rem-int/lit8 v3, v8, 0x2

    invoke-static {v3}, LX/002;->A0w(I)Z

    move-result v19

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v17, v13

    move-object/from16 v18, v4

    invoke-static/range {v14 .. v19}, LX/J54;->A00(LX/Ijy;LX/Ir0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/IhJ;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v6

    goto :goto_21

    :cond_44
    invoke-static {v7}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v4

    new-instance v3, LX/Ngf;

    invoke-direct {v3, v11, v4}, LX/Ngf;-><init>(LX/OMD;LX/j43;)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_45
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_46
    :goto_22
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/J9g;

    iget-object v6, v8, LX/J9g;->A06:LX/j43;

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/16 v18, 0x0

    const/4 v9, 0x0

    :goto_23
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v7, v9, 0x1

    if-ltz v9, :cond_80

    check-cast v12, LX/Ir0;

    iget-object v14, v8, LX/J9g;->A04:Ljava/lang/String;

    iget-object v11, v8, LX/J9g;->A00:LX/Ijy;

    iget-object v15, v12, LX/Ir0;->A0B:Ljava/lang/String;

    rem-int/lit8 v3, v9, 0x2

    invoke-static {v3}, LX/002;->A0w(I)Z

    move-result v16

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v11 .. v16}, LX/J54;->A00(LX/Ijy;LX/Ir0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/IhJ;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v7

    goto :goto_23

    :cond_47
    iget-object v3, v8, LX/J9g;->A05:LX/j43;

    move-object/from16 v21, v3

    invoke-static/range {v21 .. v21}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    :goto_24
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v16, v9, 0x1

    if-ltz v9, :cond_80

    check-cast v7, LX/Iqt;

    iget-object v15, v8, LX/J9g;->A04:Ljava/lang/String;

    iget-object v14, v8, LX/J9g;->A00:LX/Ijy;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    rem-int/lit8 v3, v9, 0x2

    invoke-static {v3}, LX/002;->A0w(I)Z

    move-result v12

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v7, LX/Iqt;->A00:Ljava/lang/String;

    iget-object v9, v7, LX/Iqt;->A02:Ljava/lang/String;

    if-nez v9, :cond_48

    const-string v9, ""

    :cond_48
    iget-object v3, v7, LX/Iqt;->A01:Ljava/lang/String;

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/IhH;

    invoke-direct {v7, v10, v15, v4}, LX/OFr;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v10, v7, LX/IhH;->A04:Ljava/lang/String;

    iput-object v9, v7, LX/IhH;->A03:Ljava/lang/String;

    iput-boolean v12, v7, LX/IhH;->A06:Z

    iput-object v3, v7, LX/IhH;->A02:Ljava/lang/String;

    iput-object v15, v7, LX/IhH;->A05:Ljava/lang/String;

    iput-object v14, v7, LX/IhH;->A00:LX/Ijy;

    iput-object v13, v7, LX/IhH;->A01:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v9, v16

    goto :goto_24

    :cond_49
    iget-object v3, v8, LX/J9g;->A01:LX/IiY;

    invoke-virtual {v3}, LX/IiY;->A00()Z

    move-result v12

    if-nez v12, :cond_4a

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4b

    :cond_4a
    iget-object v7, v8, LX/J9g;->A04:Ljava/lang/String;

    const-string v3, "featured_characters"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4b

    const/16 v18, 0x1

    :cond_4b
    iget-object v10, v8, LX/J9g;->A04:Ljava/lang/String;

    const-string v7, "RECENTS_SECTION_ID"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v9, v8, LX/J9g;->A00:LX/Ijy;

    if-eqz v3, :cond_4d

    iget-object v8, v2, LX/GxJ;->A00:Landroid/app/Application;

    const v3, 0x7f1405dd

    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v10, v3, v6}, LX/GsZ;->A00(LX/Ijy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/Ngg;

    move-result-object v8

    const-string v9, "recents_ais_list"

    if-eqz v12, :cond_4c

    new-instance v6, LX/IhK;

    invoke-direct {v6, v9, v7}, LX/IhK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_25
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_26
    if-eqz v18, :cond_46

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_22

    :cond_4c
    const/16 v3, 0x8

    invoke-static {v5, v3}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v3, 0x1

    new-instance v6, LX/IhF;

    invoke-direct {v6, v9, v7, v3}, LX/OFr;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v9, v6, LX/IhF;->A00:Ljava/lang/String;

    iput-object v7, v6, LX/IhF;->A01:Ljava/lang/String;

    iput-object v5, v6, LX/IhF;->A02:LX/j43;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_25

    :cond_4d
    sget-object v3, LX/Ijy;->A03:LX/Ijy;

    const/4 v7, 0x6

    if-eq v9, v3, :cond_4e

    sget-object v3, LX/Ijy;->A08:LX/Ijy;

    if-eq v9, v3, :cond_4e

    iget-object v3, v8, LX/J9g;->A03:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v10, v3, v6}, LX/GsZ;->A00(LX/Ijy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/Ngg;

    move-result-object v8

    invoke-static {v5, v7}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    goto :goto_26

    :cond_4e
    iget-object v3, v8, LX/J9g;->A03:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v3, v21

    invoke-static {v9, v10, v5, v3}, LX/GsZ;->A00(LX/Ijy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/Ngg;

    move-result-object v8

    invoke-static {v11, v7}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    goto :goto_26

    :cond_4f
    invoke-static {v1}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v10

    iget-object v11, v2, LX/GxJ;->A04:LX/BqS;

    :cond_50
    invoke-interface {v11}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/J8C;

    iget-object v1, v0, LX/J87;->A00:LX/IiY;

    iget v8, v2, LX/J8C;->A03:I

    iget v7, v2, LX/J8C;->A02:I

    iget-boolean v6, v2, LX/J8C;->A08:Z

    iget v5, v2, LX/J8C;->A00:I

    iget-object v4, v2, LX/J8C;->A05:Ljava/lang/String;

    iget v3, v2, LX/J8C;->A01:I

    invoke-static/range {v20 .. v20}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/J8C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/J8C;->A04:LX/IiY;

    move-object/from16 v1, v20

    iput-object v1, v2, LX/J8C;->A07:LX/j43;

    iput-object v10, v2, LX/J8C;->A06:LX/j43;

    iput v8, v2, LX/J8C;->A03:I

    iput v7, v2, LX/J8C;->A02:I

    iput-boolean v6, v2, LX/J8C;->A08:Z

    iput v5, v2, LX/J8C;->A00:I

    iput-object v4, v2, LX/J8C;->A05:Ljava/lang/String;

    iput v3, v2, LX/J8C;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v9, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    goto/16 :goto_1

    :pswitch_1e
    check-cast v0, LX/J8C;

    iget-object v1, v6, LX/GsZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/GxJ;

    iget-object v1, v1, LX/GxJ;->A03:LX/IoO;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/IoO;->A01:LX/J8C;

    goto/16 :goto_1

    :pswitch_1f
    check-cast v0, LX/J87;

    iget-object v1, v0, LX/J87;->A02:LX/j46;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_51
    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/J9g;

    iget-object v1, v2, LX/J9g;->A01:LX/IiY;

    invoke-virtual {v1}, LX/IiY;->A00()Z

    move-result v1

    if-nez v1, :cond_52

    iget-object v1, v2, LX/J9g;->A06:LX/j43;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_51

    :cond_52
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_53
    iget-object v6, v6, LX/GsZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/GxH;

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_28
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/J9g;

    iget-object v4, v5, LX/J9g;->A04:Ljava/lang/String;

    iget-object v3, v5, LX/J9g;->A00:LX/Ijy;

    iget-object v1, v6, LX/GxH;->A00:Landroid/app/Application;

    invoke-static {v1, v5}, LX/J54;->A01(Landroid/content/Context;LX/J9g;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/J9g;->A06:LX/j43;

    invoke-static {v3, v4, v2, v1}, LX/GsZ;->A00(LX/Ijy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/Ngg;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_54
    invoke-static {v8}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_55
    :goto_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/J9g;

    iget-object v1, v2, LX/J9g;->A01:LX/IiY;

    invoke-virtual {v1}, LX/IiY;->A00()Z

    move-result v1

    if-nez v1, :cond_56

    iget-object v1, v2, LX/J9g;->A06:LX/j43;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_55

    :cond_56
    iget-object v2, v2, LX/J9g;->A04:Ljava/lang/String;

    const-string v1, "featured_characters"

    invoke-static {v2, v3, v1, v5}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_29

    :cond_57
    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/J9g;

    iget-object v3, v10, LX/J9g;->A01:LX/IiY;

    iget-object v9, v10, LX/J9g;->A04:Ljava/lang/String;

    iget-object v1, v6, LX/GxH;->A00:Landroid/app/Application;

    invoke-static {v1, v10}, LX/J54;->A01(Landroid/content/Context;LX/J9g;)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v10, LX/J9g;->A02:LX/J9f;

    iget-boolean v2, v1, LX/J9f;->A01:Z

    iget-object v1, v1, LX/J9f;->A00:Ljava/lang/String;

    new-instance v15, LX/OMD;

    move-object/from16 v19, v1

    move/from16 v20, v2

    move-object/from16 v17, v9

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v20}, LX/OMD;-><init>(LX/IiY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v10, LX/J9g;->A06:LX/j43;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_2b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v12, 0x1

    if-ltz v12, :cond_80

    check-cast v5, LX/Ir0;

    iget-object v3, v10, LX/J9g;->A00:LX/Ijy;

    iget-object v2, v5, LX/Ir0;->A0B:Ljava/lang/String;

    rem-int/lit8 v1, v12, 0x2

    invoke-static {v1}, LX/002;->A0w(I)Z

    move-result v21

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    move-object/from16 v17, v5

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v21}, LX/J54;->A00(LX/Ijy;LX/Ir0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/IhJ;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v12, v4

    goto :goto_2b

    :cond_58
    invoke-static {v11}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v2

    new-instance v1, LX/Ngf;

    invoke-direct {v1, v15, v2}, LX/Ngf;-><init>(LX/OMD;LX/j43;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_59
    invoke-static {v7}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v9

    iget-object v7, v6, LX/GxH;->A04:LX/BqS;

    :cond_5a
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/J2g;

    iget-object v5, v0, LX/J87;->A00:LX/IiY;

    iget v4, v1, LX/J2g;->A00:I

    iget-boolean v3, v1, LX/J2g;->A05:Z

    iget-object v1, v1, LX/J2g;->A01:LX/1Yw;

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v2, LX/J2g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/J2g;->A02:LX/IiY;

    iput-object v8, v2, LX/J2g;->A04:LX/j43;

    iput-object v9, v2, LX/J2g;->A03:LX/j43;

    iput v4, v2, LX/J2g;->A00:I

    iput-boolean v3, v2, LX/J2g;->A05:Z

    iput-object v1, v2, LX/J2g;->A01:LX/1Yw;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v6, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5a

    goto/16 :goto_1

    :pswitch_20
    check-cast v0, Ljava/lang/String;

    iget-object v5, v6, LX/GsZ;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/lifecycle/ViewModel;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0xc

    new-instance v1, LX/Jd4;

    invoke-direct {v1, v5, v0, v3, v2}, LX/Jd4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_1

    :pswitch_21
    check-cast v0, LX/OMk;

    iget-object v1, v6, LX/GsZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/GxM;

    iget-object v1, v1, LX/GxM;->A02:LX/IoO;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/IoO;->A02:LX/OMk;

    goto/16 :goto_1

    :pswitch_22
    const/16 v5, 0x11

    instance-of v1, v8, LX/JcV;

    if-eqz v1, :cond_5b

    move-object v1, v8

    check-cast v1, LX/JcV;

    iget v2, v1, LX/JcV;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_5c

    :cond_5b
    const/4 v1, 0x0

    :cond_5c
    if-eqz v1, :cond_5d

    move-object v3, v8

    check-cast v3, LX/JcV;

    iget v4, v3, LX/JcV;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_5d

    sub-int/2addr v4, v2

    iput v4, v3, LX/JcV;->A00:I

    :goto_2c
    iget-object v8, v3, LX/JcV;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v3, LX/JcV;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_5e

    if-eq v2, v1, :cond_74

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5d
    new-instance v3, LX/JcV;

    invoke-direct {v3, v6, v8, v5}, LX/JcV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_2c

    :cond_5e
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v6, LX/GsZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    check-cast v0, LX/jr8;

    instance-of v1, v0, LX/6PY;

    if-eqz v1, :cond_64

    invoke-static {v0}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K4K;

    if-eqz v0, :cond_65

    invoke-interface {v0}, LX/K4K;->E4K()LX/K4J;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-interface {v0}, LX/K4J;->DLE()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K4I;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/K4I;->AHt()LX/KBZ;

    move-result-object v7

    if-eqz v7, :cond_5f

    invoke-interface {v7}, LX/KBZ;->Dj0()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_60

    :cond_5f
    const-string v4, ""

    if-eqz v7, :cond_61

    :cond_60
    invoke-interface {v7}, LX/KBZ;->D6W()LX/K4P;

    move-result-object v0

    if-eqz v0, :cond_61

    invoke-interface {v0}, LX/K4P;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {v7, v2, v1}, LX/GsZ;->A01(LX/KBZ;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2e

    :cond_61
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_62
    new-instance v1, LX/O4h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/O4h;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/O4h;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_63
    new-instance v0, LX/Oyg;

    invoke-direct {v0, v8}, LX/Oyg;-><init>(Ljava/lang/Object;)V

    goto :goto_30

    :cond_64
    instance-of v1, v0, LX/NgN;

    if-eqz v1, :cond_81

    check-cast v0, LX/NgN;

    iget-object v0, v0, LX/NgN;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2f

    :cond_65
    const-string v1, "No section found"

    :goto_2f
    new-instance v0, LX/Oyf;

    invoke-direct {v0, v1}, LX/Oyf;-><init>(Ljava/lang/String;)V

    :goto_30
    invoke-static {v0, v3, v6}, LX/JcV;->A02(Ljava/lang/Object;LX/JcV;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :pswitch_23
    const/16 v5, 0x12

    instance-of v1, v8, LX/JcV;

    if-eqz v1, :cond_66

    move-object v1, v8

    check-cast v1, LX/JcV;

    iget v2, v1, LX/JcV;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_67

    :cond_66
    const/4 v1, 0x0

    :cond_67
    if-eqz v1, :cond_68

    move-object v3, v8

    check-cast v3, LX/JcV;

    iget v4, v3, LX/JcV;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_68

    sub-int/2addr v4, v2

    iput v4, v3, LX/JcV;->A00:I

    :goto_31
    iget-object v8, v3, LX/JcV;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v3, LX/JcV;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_69

    if-eq v2, v1, :cond_74

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_68
    new-instance v3, LX/JcV;

    invoke-direct {v3, v6, v8, v5}, LX/JcV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_31

    :cond_69
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v6, LX/GsZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    check-cast v0, LX/jr8;

    instance-of v1, v0, LX/6PY;

    if-eqz v1, :cond_6f

    invoke-static {v0}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K4b;

    if-eqz v0, :cond_70

    invoke-interface {v0}, LX/K4b;->E4A()LX/K4a;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-interface {v0}, LX/K4a;->DLE()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_32
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K4Z;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/K4Z;->AHt()LX/KBZ;

    move-result-object v7

    if-eqz v7, :cond_6a

    invoke-interface {v7}, LX/KBZ;->Dj0()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6b

    :cond_6a
    const-string v4, ""

    if-eqz v7, :cond_6c

    :cond_6b
    invoke-interface {v7}, LX/KBZ;->D6W()LX/K4P;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-interface {v0}, LX/K4P;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {v7, v2, v1}, LX/GsZ;->A01(LX/KBZ;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_33

    :cond_6c
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_6d
    new-instance v1, LX/O4h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/O4h;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/O4h;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_6e
    new-instance v0, LX/Oyg;

    invoke-direct {v0, v8}, LX/Oyg;-><init>(Ljava/lang/Object;)V

    goto :goto_35

    :cond_6f
    instance-of v1, v0, LX/NgN;

    if-eqz v1, :cond_82

    check-cast v0, LX/NgN;

    iget-object v0, v0, LX/NgN;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_34

    :cond_70
    const-string v1, "No section found"

    :goto_34
    new-instance v0, LX/Oyf;

    invoke-direct {v0, v1}, LX/Oyf;-><init>(Ljava/lang/String;)V

    :goto_35
    invoke-static {v0, v3, v6}, LX/JcV;->A02(Ljava/lang/Object;LX/JcV;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :pswitch_24
    const/16 v5, 0x13

    instance-of v1, v8, LX/JcV;

    if-eqz v1, :cond_71

    move-object v1, v8

    check-cast v1, LX/JcV;

    iget v2, v1, LX/JcV;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_72

    :cond_71
    const/4 v1, 0x0

    :cond_72
    if-eqz v1, :cond_73

    move-object v2, v8

    check-cast v2, LX/JcV;

    iget v4, v2, LX/JcV;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_73

    sub-int/2addr v4, v3

    iput v4, v2, LX/JcV;->A00:I

    :goto_36
    iget-object v8, v2, LX/JcV;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v3, v2, LX/JcV;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_75

    if-eq v3, v1, :cond_74

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_73
    new-instance v2, LX/JcV;

    invoke-direct {v2, v6, v8, v5}, LX/JcV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_36

    :cond_74
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_75
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v6, LX/GsZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    check-cast v0, LX/jr8;

    instance-of v1, v0, LX/NgN;

    if-eqz v1, :cond_76

    check-cast v0, LX/NgN;

    iget-object v6, v0, LX/NgN;->A00:Ljava/lang/Object;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "ImagineVideoRepository"

    const-string v0, "Failed to fetch video generation"

    invoke-static {v1, v0, v3}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_37
    new-instance v1, LX/Oyf;

    invoke-direct {v1, v0}, LX/Oyf;-><init>(Ljava/lang/String;)V

    :goto_38
    invoke-static {v1, v2, v4}, LX/JcV;->A02(Ljava/lang/Object;LX/JcV;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :cond_76
    instance-of v1, v0, LX/6PY;

    if-eqz v1, :cond_83

    invoke-static {v0}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K4H;

    const/4 v1, 0x0

    if-eqz v0, :cond_77

    invoke-interface {v0}, LX/K4H;->Dse()LX/K4G;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-interface {v0}, LX/K4G;->AHs()LX/KCF;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/J8Y;->A00(LX/KCF;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    move-result-object v0

    if-eqz v0, :cond_77

    new-instance v1, LX/Oyg;

    invoke-direct {v1, v0}, LX/Oyg;-><init>(Ljava/lang/Object;)V

    goto :goto_38

    :cond_77
    const-string v0, "Unable to fetch video generation"

    goto :goto_37

    :pswitch_25
    const/16 v5, 0x16

    instance-of v1, v8, LX/JcV;

    if-eqz v1, :cond_78

    move-object v1, v8

    check-cast v1, LX/JcV;

    iget v2, v1, LX/JcV;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_79

    :cond_78
    const/4 v1, 0x0

    :cond_79
    if-eqz v1, :cond_7a

    move-object v3, v8

    check-cast v3, LX/JcV;

    iget v4, v3, LX/JcV;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_7a

    sub-int/2addr v4, v2

    iput v4, v3, LX/JcV;->A00:I

    :goto_39
    iget-object v4, v3, LX/JcV;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v3, LX/JcV;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_7b

    if-ne v2, v1, :cond_84

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7a
    new-instance v3, LX/JcV;

    invoke-direct {v3, v6, v8, v5}, LX/JcV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_39

    :cond_7b
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v6, LX/GsZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    check-cast v0, LX/jr8;

    instance-of v2, v0, LX/6PY;

    const/4 v1, 0x0

    if-eqz v2, :cond_85

    check-cast v0, LX/6PY;

    iget-object v0, v0, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/K4j;

    invoke-interface {v0}, LX/K4j;->E4Z()LX/K4i;

    move-result-object v0

    if-eqz v0, :cond_7c

    invoke-interface {v0}, LX/K4i;->DG2()LX/K4h;

    move-result-object v0

    if-eqz v0, :cond_7c

    invoke-interface {v0}, LX/K4h;->AP0()LX/K4g;

    move-result-object v0

    if-eqz v0, :cond_7c

    invoke-interface {v0}, LX/K4g;->Dd3()LX/K4f;

    move-result-object v0

    if-eqz v0, :cond_7c

    invoke-interface {v0}, LX/K4f;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K4e;

    if-eqz v0, :cond_7c

    invoke-interface {v0}, LX/K4e;->CjY()LX/K4d;

    move-result-object v0

    if-eqz v0, :cond_7c

    invoke-interface {v0}, LX/K4d;->DeB()LX/K4c;

    move-result-object v0

    if-eqz v0, :cond_7c

    invoke-interface {v0}, LX/K4c;->DGB()Ljava/lang/String;

    move-result-object v1

    :cond_7c
    invoke-static {v1, v3, v4}, LX/JcV;->A02(Ljava/lang/Object;LX/JcV;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    :goto_3a
    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_26
    check-cast v0, LX/Iqu;

    invoke-virtual {v6, v0, v8}, LX/GsZ;->A02(LX/Iqu;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :cond_7d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7e
    invoke-static {v0}, LX/Gq2;->A19(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_7f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_80
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_81
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_82
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_83
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_84
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_85
    instance-of v2, v0, LX/NgN;

    if-eqz v2, :cond_8c

    check-cast v0, LX/NgN;

    iget-object v3, v0, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v3, LX/Nv0;

    instance-of v0, v3, LX/IhL;

    if-eqz v0, :cond_88

    const-string v2, "Invalid GraphQL response"

    :cond_86
    :goto_3b
    instance-of v0, v3, LX/Nkp;

    if-eqz v0, :cond_87

    check-cast v3, LX/Nkp;

    if-eqz v3, :cond_87

    iget-object v1, v3, LX/Nkp;->A00:Ljava/lang/Throwable;

    :cond_87
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_88
    instance-of v0, v3, LX/Nkp;

    if-eqz v0, :cond_8a

    move-object v0, v3

    check-cast v0, LX/Nkp;

    iget-object v0, v0, LX/Nkp;->A00:Ljava/lang/Throwable;

    if-eqz v0, :cond_89

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_86

    :cond_89
    const-string v2, "GraphQL failure"

    goto :goto_3b

    :cond_8a
    if-nez v3, :cond_8b

    const-string v2, "Unknown GraphQL error"

    goto :goto_3b

    :cond_8b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_e
        :pswitch_26
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_1
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
