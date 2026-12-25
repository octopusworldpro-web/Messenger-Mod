.class public final LX/GPY;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/GPY;->$t:I

    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/GPY;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/GPY;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/GPY;)V
    .locals 1

    iput-object p0, p1, LX/GPY;->A03:Ljava/lang/Object;

    iget p0, p1, LX/GPY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/GPY;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/GPY;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/GPY;->A01(Ljava/lang/Object;LX/GPY;)V

    iget-object v2, p0, LX/GPY;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A00(Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/GPY;->A04:Ljava/lang/Object;

    iget v1, p0, LX/GPY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/GPY;->A00:I

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p0, v0, v1, v2}, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderViewModelKt;->A00(Landroid/content/Context;LX/4I3;LX/8Oi;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/GPY;->A01(Ljava/lang/Object;LX/GPY;)V

    iget-object v3, p0, LX/GPY;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/userprefs/msys/repo/UserPrefsIntRepository;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, p0, v0, v1}, Lcom/facebook/userprefs/msys/repo/UserPrefsIntRepository;->A00(Lcom/facebook/userprefs/msys/repo/UserPrefsIntRepository;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/GPY;->A01(Ljava/lang/Object;LX/GPY;)V

    iget-object v3, p0, LX/GPY;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, p0, v0, v1}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A07(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/util/Map;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/GPY;->A01(Ljava/lang/Object;LX/GPY;)V

    iget-object v0, p0, LX/GPY;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/GPY;->A01(Ljava/lang/Object;LX/GPY;)V

    iget-object v0, p0, LX/GPY;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A08(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/GPY;->A01(Ljava/lang/Object;LX/GPY;)V

    iget-object v1, p0, LX/GPY;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A02(LX/EWH;Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/GPY;->A01(Ljava/lang/Object;LX/GPY;)V

    iget-object v2, p0, LX/GPY;->A04:Ljava/lang/Object;

    check-cast v2, LX/DwF;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, LX/DwF;->A02(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/GPY;->A01(Ljava/lang/Object;LX/GPY;)V

    iget-object v1, p0, LX/GPY;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A01(Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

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
