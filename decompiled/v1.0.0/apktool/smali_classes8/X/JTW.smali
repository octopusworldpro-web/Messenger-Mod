.class public final LX/JTW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/liy;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A00:LX/Akf;

.field public static final A01:LX/Akf;

.field public static final A02:LX/Akf;

.field public static final A03:LX/Akf;

.field public static final A04:LX/Akf;

.field public static final A05:LX/Akf;

.field public static final A06:LX/Akf;

.field public static final A07:LX/Akf;

.field public static final A08:LX/Akf;

.field public static final A09:LX/Akf;

.field public static final A0A:LX/Akf;

.field public static final A0B:LX/Akf;


# instance fields
.field public appFamily:LX/Qnb;

.field public batchPollingRequests:Ljava/lang/Boolean;

.field public dasmSchemaVersion:Ljava/lang/String;

.field public delayInitialPollBySec:Ljava/lang/Long;

.field public desiredPollingIntervalS:Ljava/lang/Long;

.field public initialAdditionalContacts:Ljava/util/List;

.field public initialPresenceData:Ljava/util/List;

.field public lifecycleMode:LX/Ik5;

.field public pollingMode:LX/IkC;

.field public presenceReportingRequest:LX/JTZ;

.field public publishEncoding:LX/Ik6;

.field public timeToLiveInSec:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v1, 0x1

    const-string v0, "pollingMode"

    const/16 v6, 0x8

    invoke-static {v0, v6, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTW;->A08:LX/Akf;

    const-string v0, "desiredPollingIntervalS"

    const/16 v5, 0xa

    const/4 v2, 0x2

    invoke-static {v0, v5, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTW;->A04:LX/Akf;

    const-string v0, "appFamily"

    invoke-static {v0, v6}, LX/Gq0;->A0n(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTW;->A00:LX/Akf;

    const-string v0, "publishEncoding"

    invoke-static {v0, v6}, LX/Gq1;->A0h(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTW;->A0A:LX/Akf;

    const/4 v1, 0x5

    const-string v0, "initialAdditionalContacts"

    const/16 v3, 0xf

    invoke-static {v0, v3, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTW;->A05:LX/Akf;

    const/4 v1, 0x6

    const-string v0, "dasmSchemaVersion"

    const/16 v4, 0xb

    invoke-static {v0, v4, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTW;->A02:LX/Akf;

    const-string v1, "batchPollingRequests"

    const/4 v0, 0x7

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTW;->A01:LX/Akf;

    const-string v0, "presenceReportingRequest"

    const/16 v2, 0xc

    invoke-static {v0, v2, v6}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTW;->A09:LX/Akf;

    const-string v1, "lifecycleMode"

    const/16 v0, 0x9

    invoke-static {v1, v6, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTW;->A07:LX/Akf;

    const-string v1, "timeToLiveInSec"

    new-instance v0, LX/Akf;

    invoke-direct {v0, v1, v5, v5}, LX/Akf;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LX/JTW;->A0B:LX/Akf;

    const-string v0, "delayInitialPollBySec"

    invoke-static {v0, v5, v4}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTW;->A03:LX/Akf;

    const-string v0, "initialPresenceData"

    invoke-static {v0, v3, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTW;->A06:LX/Akf;

    return-void
.end method


# virtual methods
.method public GiT(IZ)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1, p2}, LX/lXD;->A01(LX/liy;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Gqo(LX/lXE;)V
    .locals 4

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v1, p0, LX/JTW;->pollingMode:LX/IkC;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    sget-object v1, LX/JTW;->A08:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/JTW;->pollingMode:LX/IkC;

    if-nez v1, :cond_6

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, LX/lXE;->A0s(I)V

    :cond_0
    iget-object v1, p0, LX/JTW;->desiredPollingIntervalS:Ljava/lang/Long;

    if-eqz v1, :cond_1

    sget-object v1, LX/JTW;->A04:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/JTW;->desiredPollingIntervalS:Ljava/lang/Long;

    invoke-static {p1, v1}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_1
    iget-object v1, p0, LX/JTW;->appFamily:LX/Qnb;

    if-eqz v1, :cond_2

    sget-object v1, LX/JTW;->A00:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/JTW;->appFamily:LX/Qnb;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p1, v1}, LX/lXE;->A0s(I)V

    :cond_2
    iget-object v1, p0, LX/JTW;->publishEncoding:LX/Ik6;

    if-eqz v1, :cond_3

    sget-object v1, LX/JTW;->A0A:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/JTW;->publishEncoding:LX/Ik6;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p1, v1}, LX/lXE;->A0s(I)V

    :cond_3
    iget-object v1, p0, LX/JTW;->initialAdditionalContacts:Ljava/util/List;

    if-eqz v1, :cond_7

    sget-object v1, LX/JTW;->A05:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/JTW;->initialAdditionalContacts:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/16 v2, 0xa

    new-instance v1, LX/GuS;

    invoke-direct {v1, v3, v2}, LX/GuS;-><init>(IB)V

    invoke-virtual {p1, v1}, LX/lXE;->A0v(LX/GuS;)V

    iget-object v1, p0, LX/JTW;->initialAdditionalContacts:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v3}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, LX/lXE;->A0t(J)V

    goto :goto_3

    :cond_4
    iget v1, v1, LX/Ik6;->value:I

    goto :goto_2

    :cond_5
    iget v1, v1, LX/Qnb;->value:I

    goto :goto_1

    :cond_6
    iget v1, v1, LX/IkC;->value:I

    goto :goto_0

    :cond_7
    iget-object v1, p0, LX/JTW;->dasmSchemaVersion:Ljava/lang/String;

    if-eqz v1, :cond_8

    sget-object v1, LX/JTW;->A02:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/JTW;->dasmSchemaVersion:Ljava/lang/String;

    invoke-virtual {p1, v1}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_8
    iget-object v1, p0, LX/JTW;->batchPollingRequests:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    sget-object v1, LX/JTW;->A01:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/JTW;->batchPollingRequests:Ljava/lang/Boolean;

    invoke-static {p1, v1}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_9
    iget-object v1, p0, LX/JTW;->presenceReportingRequest:LX/JTZ;

    if-eqz v1, :cond_a

    sget-object v1, LX/JTW;->A09:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/JTW;->presenceReportingRequest:LX/JTZ;

    invoke-virtual {v1, p1}, LX/JTZ;->Gqo(LX/lXE;)V

    :cond_a
    iget-object v1, p0, LX/JTW;->lifecycleMode:LX/Ik5;

    if-eqz v1, :cond_c

    sget-object v1, LX/JTW;->A07:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/JTW;->lifecycleMode:LX/Ik5;

    if-eqz v1, :cond_b

    iget v0, v1, LX/Ik5;->value:I

    :cond_b
    invoke-virtual {p1, v0}, LX/lXE;->A0s(I)V

    :cond_c
    iget-object v0, p0, LX/JTW;->timeToLiveInSec:Ljava/lang/Long;

    if-eqz v0, :cond_d

    sget-object v0, LX/JTW;->A0B:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/JTW;->timeToLiveInSec:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_d
    iget-object v0, p0, LX/JTW;->delayInitialPollBySec:Ljava/lang/Long;

    if-eqz v0, :cond_e

    sget-object v0, LX/JTW;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/JTW;->delayInitialPollBySec:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_e
    iget-object v0, p0, LX/JTW;->initialPresenceData:Ljava/util/List;

    if-eqz v0, :cond_f

    sget-object v0, LX/JTW;->A06:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/JTW;->initialPresenceData:Ljava/util/List;

    invoke-static {p1, v0}, LX/GuS;->A00(LX/lXE;Ljava/util/List;)V

    iget-object v0, p0, LX/JTW;->initialPresenceData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ldu;

    invoke-virtual {v0, p1}, LX/ldu;->Gqo(LX/lXE;)V

    goto :goto_4

    :cond_f
    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/JTW;

    if-eqz v0, :cond_0

    check-cast p1, LX/JTW;

    iget-object v3, p0, LX/JTW;->pollingMode:LX/IkC;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTW;->pollingMode:LX/IkC;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A06(LX/0JI;LX/0JI;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTW;->desiredPollingIntervalS:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTW;->desiredPollingIntervalS:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTW;->appFamily:LX/Qnb;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTW;->appFamily:LX/Qnb;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A06(LX/0JI;LX/0JI;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTW;->publishEncoding:LX/Ik6;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTW;->publishEncoding:LX/Ik6;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A06(LX/0JI;LX/0JI;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTW;->initialAdditionalContacts:Ljava/util/List;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTW;->initialAdditionalContacts:Ljava/util/List;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0E(Ljava/util/List;Ljava/util/List;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTW;->dasmSchemaVersion:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTW;->dasmSchemaVersion:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTW;->batchPollingRequests:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTW;->batchPollingRequests:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTW;->presenceReportingRequest:LX/JTZ;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTW;->presenceReportingRequest:LX/JTZ;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTW;->lifecycleMode:LX/Ik5;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTW;->lifecycleMode:LX/Ik5;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A06(LX/0JI;LX/0JI;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTW;->timeToLiveInSec:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTW;->timeToLiveInSec:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTW;->delayInitialPollBySec:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTW;->delayInitialPollBySec:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTW;->initialPresenceData:Ljava/util/List;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTW;->initialPresenceData:Ljava/util/List;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0E(Ljava/util/List;Ljava/util/List;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 12

    iget-object v0, p0, LX/JTW;->pollingMode:LX/IkC;

    iget-object v1, p0, LX/JTW;->desiredPollingIntervalS:Ljava/lang/Long;

    iget-object v2, p0, LX/JTW;->appFamily:LX/Qnb;

    iget-object v3, p0, LX/JTW;->publishEncoding:LX/Ik6;

    iget-object v4, p0, LX/JTW;->initialAdditionalContacts:Ljava/util/List;

    iget-object v5, p0, LX/JTW;->dasmSchemaVersion:Ljava/lang/String;

    iget-object v6, p0, LX/JTW;->batchPollingRequests:Ljava/lang/Boolean;

    iget-object v7, p0, LX/JTW;->presenceReportingRequest:LX/JTZ;

    iget-object v8, p0, LX/JTW;->lifecycleMode:LX/Ik5;

    iget-object v9, p0, LX/JTW;->timeToLiveInSec:Ljava/lang/Long;

    iget-object v10, p0, LX/JTW;->delayInitialPollBySec:Ljava/lang/Long;

    iget-object v11, p0, LX/JTW;->initialPresenceData:Ljava/util/List;

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/lXD;->A00(LX/liy;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
