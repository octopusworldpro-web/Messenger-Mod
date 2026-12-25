.class public final LX/J7W;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:Ljava/util/Set;


# instance fields
.field public A00:LX/2Rw;

.field public final A01:Landroid/content/pm/PackageManager;

.field public final A02:LX/7KH;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/JLf;

.field public final A06:LX/74G;

.field public final A07:LX/J5U;

.field public final A08:LX/DLn;


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    const-string v23, "956860287702725"

    const-string v24, "48119224995"

    const-string v0, "124024574287414"

    const-string v1, "174829003346"

    const-string v2, "656877194440124"

    const-string v3, "105130332854716"

    const-string v4, "442164512652912"

    const-string v5, "855665214540622"

    const-string v6, "1618947608322644"

    const-string v7, "1025893017429199"

    const-string v8, "1630981187182691"

    const-string v9, "727991484011850"

    const-string v10, "1766110890282433"

    const-string v11, "1478965865731978"

    const-string v12, "1647803662125878"

    const-string v13, "1631905017080967"

    const-string v14, "878517022202731"

    const-string v15, "1693579324195246"

    const-string v16, "409282235929050"

    const-string v17, "127263487617977"

    const-string v18, "1463208340651717"

    const-string v19, "547540368734655"

    const-string v20, "1605839019680063"

    const-string v21, "671525626282582"

    const-string v22, "1486124138352877"

    filled-new-array/range {v0 .. v24}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1cG;->A06([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/J7W;->A09:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J7W;->A03:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J7W;->A04:LX/13Y;

    new-instance v0, LX/JLf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/J7W;->A05:LX/JLf;

    invoke-static {}, LX/Gq1;->A0W()LX/7KH;

    move-result-object v0

    iput-object v0, p0, LX/J7W;->A02:LX/7KH;

    const v0, 0x2801c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageManager;

    iput-object v0, p0, LX/J7W;->A01:Landroid/content/pm/PackageManager;

    const v0, 0xc4b6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74G;

    iput-object v0, p0, LX/J7W;->A06:LX/74G;

    const v0, 0x1c559

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J5U;

    iput-object v0, p0, LX/J7W;->A07:LX/J5U;

    const v0, 0x143a2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DLn;

    iput-object v0, p0, LX/J7W;->A08:LX/DLn;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;)LX/CzF;
    .locals 8

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v2, 0x4

    iget-object v0, p0, LX/J7W;->A00:LX/2Rw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/2Rw;->A00(Z)V

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_4

    if-eq v1, v2, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A1H:Lcom/google/common/collect/ImmutableList;

    const/4 v5, 0x0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    move-object v3, v5

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;->A02:LX/IiP;

    sget-object v0, LX/IiP;->A03:LX/IiP;

    if-ne v1, v0, :cond_2

    iget-object v2, v2, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;->A03:Lcom/facebook/messaging/model/messagemetadata/common/MessageMetadata;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/facebook/messaging/model/messagemetadata/common/MessageMetadata;->Dmm()LX/IiS;

    move-result-object v1

    :goto_1
    sget-object v0, LX/IiS;->A04:LX/IiS;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x6bd

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/messaging/model/messagemetadata/types/p2ppayments/P2PPaymentMetadata;

    if-nez v3, :cond_2

    move-object v3, v2

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v7, p2, Lcom/facebook/messaging/model/messages/Message;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    const-string v6, "Required value was null."

    if-eqz v7, :cond_16

    iget-object v2, v7, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A07:Ljava/lang/String;

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/J7W;->A01:Landroid/content/pm/PackageManager;

    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    goto :goto_2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v5, 0x0

    goto :goto_3

    :goto_2
    const/4 v5, 0x1

    :goto_3
    iget-object v1, v7, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A01:Lcom/facebook/messaging/model/attribution/AttributionVisibility;

    iget-object v0, v7, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A07:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_c

    iget-boolean v0, v1, Lcom/facebook/messaging/model/attribution/AttributionVisibility;->A03:Z

    :goto_4
    if-eqz v0, :cond_7

    :cond_6
    const/4 v3, 0x0

    :cond_7
    sget-object v1, LX/J7W;->A09:Ljava/util/Set;

    iget-object v0, v7, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v3, :cond_b

    if-eqz v5, :cond_a

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    :goto_5
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    if-eqz v2, :cond_8

    sget-object v1, LX/0PC;->A1G:Ljava/lang/Integer;

    :cond_8
    new-instance v3, LX/JNP;

    invoke-direct {v3, p2, v1}, LX/JNP;-><init>(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/J7W;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KD7;

    new-instance v0, LX/Jal;

    invoke-direct {v0, v4, v3, p1, p0}, LX/Jal;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/JHj;

    invoke-direct {v1, p0, v3}, LX/JHj;-><init>(LX/J7W;LX/JNP;)V

    new-instance v0, LX/2Rw;

    invoke-direct {v0, v1, v2}, LX/2Rw;-><init>(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v0, p0, LX/J7W;->A00:LX/2Rw;

    iget-object v0, p0, LX/J7W;->A04:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    new-instance v0, LX/JNR;

    invoke-direct {v0, p1, p0}, LX/JNR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/J7W;)V

    new-instance v1, LX/CzF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/CzF;->A00:LX/DtR;

    goto :goto_7

    :cond_9
    if-nez v1, :cond_8

    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    goto :goto_5

    :cond_c
    iget-boolean v0, v1, Lcom/facebook/messaging/model/attribution/AttributionVisibility;->A04:Z

    goto :goto_4

    :cond_d
    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A02:LX/582;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_e

    const/4 v0, 0x3

    if-ne v1, v0, :cond_15

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_6
    new-instance v2, LX/JNP;

    invoke-direct {v2, p2, v0}, LX/JNP;-><init>(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;)V

    new-instance v0, LX/JNQ;

    invoke-direct {v0, p1, p0}, LX/JNQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/J7W;)V

    new-instance v1, LX/CzF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/CzF;->A00:LX/DtR;

    :goto_7
    iput-object v0, v1, LX/CzF;->A01:LX/DsS;

    const/4 v0, 0x0

    goto :goto_8

    :cond_e
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_f
    if-eqz v3, :cond_14

    iget-wide v1, v3, Lcom/facebook/messaging/model/messagemetadata/types/p2ppayments/P2PPaymentMetadata;->A01:J

    iget-object v6, v3, Lcom/facebook/messaging/model/messagemetadata/types/p2ppayments/P2PPaymentMetadata;->A02:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v6, :cond_13

    iget-object v4, v3, Lcom/facebook/messaging/model/messagemetadata/types/p2ppayments/P2PPaymentMetadata;->A04:Ljava/lang/String;

    if-eqz v4, :cond_12

    new-instance v3, LX/JNO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/JNO;->A02:Lcom/facebook/messaging/model/messages/Message;

    iput-wide v1, v3, LX/JNO;->A00:J

    iput-object v6, v3, LX/JNO;->A03:Ljava/lang/String;

    sget-object v0, LX/lLD;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lLD;

    iget-object v0, v1, LX/lLD;->type:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput-object v1, v3, LX/JNO;->A01:LX/lLD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/CzF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/CzF;->A00:LX/DtR;

    iput-object v5, v1, LX/CzF;->A01:LX/DsS;

    :goto_8
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_11
    const-string v0, "Unkown P2P payment attribution type"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    return-object v2

    :cond_16
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
