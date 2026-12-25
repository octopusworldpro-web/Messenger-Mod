.class public final LX/KFb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/KFb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/KFb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/KFb;->A00:LX/KFb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/3WA;)LX/2lA;
    .locals 2

    sget-object v0, LX/3d0;->$redex_init_class:LX/3d0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    sget-object v0, LX/2lA;->A22:LX/2lA;

    return-object v0

    :cond_0
    const-string v0, "Illegal button type: "

    invoke-static {p0, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/2lA;->A1J:LX/2lA;

    return-object v0

    :cond_2
    sget-object v0, LX/2lA;->A1I:LX/2lA;

    return-object v0

    :cond_3
    sget-object v0, LX/2lA;->A0g:LX/2lA;

    return-object v0
.end method

.method public static final A01(LX/1Cr;)LX/2dB;
    .locals 1

    sget-object v0, LX/3d0;->$redex_init_class:LX/3d0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_0
    sget-object v0, LX/2dB;->A03:LX/2dB;

    return-object v0

    :sswitch_1
    sget-object v0, LX/2dB;->A04:LX/2dB;

    return-object v0

    :sswitch_2
    sget-object v0, LX/2dB;->A0H:LX/2dB;

    return-object v0

    :sswitch_3
    sget-object v0, LX/2dB;->A0K:LX/2dB;

    return-object v0

    :sswitch_4
    sget-object v0, LX/2dB;->A0J:LX/2dB;

    return-object v0

    :sswitch_5
    sget-object v0, LX/2dB;->A0I:LX/2dB;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_3
        0x3 -> :sswitch_4
        0x4 -> :sswitch_0
        0xe -> :sswitch_2
        0x10 -> :sswitch_5
        0x2c -> :sswitch_1
    .end sparse-switch
.end method

.method public static final A02(LX/6ju;Lcom/facebook/auth/usersession/FbUserSession;LX/1Cr;)V
    .locals 5

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_bulk_action"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/2d7;->A05:LX/2d7;

    invoke-static {p2}, LX/KFb;->A01(LX/1Cr;)LX/2dB;

    move-result-object v0

    new-instance v2, LX/6jw;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v0, v2}, LX/KDC;->A1A(LX/0A1;LX/0bq;)V

    sget-object v1, LX/8qO;->A0K:LX/8qO;

    const-string v0, "entry_point"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/6jx;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A08:LX/2dM;

    invoke-static {v0, v1}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    const-string v0, "button"

    invoke-virtual {v1, p0, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-static {v3, v4, v2, v1}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/3WA;LX/1Cr;I)V
    .locals 5

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_bulk_action"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/2d7;->A05:LX/2d7;

    invoke-static {p2}, LX/KFb;->A01(LX/1Cr;)LX/2dB;

    move-result-object v0

    new-instance v3, LX/6jw;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static {v0, v3}, LX/KDC;->A1A(LX/0A1;LX/0bq;)V

    sget-object v1, LX/8qO;->A0K:LX/8qO;

    const-string v0, "entry_point"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v2, LX/6ju;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {p1}, LX/KFb;->A00(LX/3WA;)LX/2lA;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v0, LX/6jx;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v0, v2}, LX/KDC;->A1E(LX/0bq;LX/0bq;)V

    invoke-static {v4, p0, v3, v0}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-static {p3}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_threads"

    invoke-interface {p0, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p0}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1Cr;)V
    .locals 6

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_bulk_action"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/2d7;->A03:LX/2d7;

    invoke-static {p2}, LX/KFb;->A01(LX/1Cr;)LX/2dB;

    move-result-object v0

    new-instance v3, LX/6jw;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static {v0, v3}, LX/KDC;->A1A(LX/0A1;LX/0bq;)V

    sget-object v1, LX/8qO;->A0K:LX/8qO;

    const-string v0, "entry_point"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v2, LX/6ju;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v1, LX/2lA;->A1M:LX/2lA;

    const-string v0, "type"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v0, LX/6jx;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v0, v2}, LX/KDC;->A1E(LX/0bq;LX/0bq;)V

    invoke-static {v4, v5, v3, v0}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method
