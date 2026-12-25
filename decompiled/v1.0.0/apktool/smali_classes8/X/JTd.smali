.class public final LX/JTd;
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

.field public static final A0C:LX/Akf;

.field public static final A0D:LX/Akf;

.field public static final A0E:LX/Akf;

.field public static final A0F:LX/Akf;

.field public static final A0G:LX/Akf;

.field public static final A0H:LX/Akf;

.field public static final A0I:LX/Akf;

.field public static final A0J:LX/Akf;

.field public static final A0K:LX/Akf;

.field public static final A0L:LX/Akf;

.field public static final A0M:LX/Akf;

.field public static final A0N:LX/Akf;

.field public static final A0O:LX/Akf;

.field public static final A0P:LX/Akf;

.field public static final A0Q:LX/Akf;

.field public static final A0R:LX/Akf;

.field public static final A0S:LX/Akf;

.field public static final A0T:LX/Akf;

.field public static final A0U:LX/Akf;

.field public static final A0V:LX/Akf;

.field public static final A0W:LX/Akf;

.field public static final A0X:LX/Akf;

.field public static final A0Y:LX/Akf;

.field public static final A0Z:LX/Akf;

.field public static final A0a:LX/Akf;


# instance fields
.field public androidKeyHash:Ljava/lang/String;

.field public attemptId:Ljava/lang/String;

.field public attributionAppId:Ljava/lang/Long;

.field public body:Ljava/lang/String;

.field public broadcastRecipients:Ljava/util/Map;

.field public clientTags:Ljava/util/Map;

.field public coordinates:LX/JTN;

.field public copyAttachmentId:Ljava/lang/String;

.field public copyMessageId:Ljava/lang/String;

.field public externalAttachmentUrl:Ljava/lang/String;

.field public fbTraceMeta:Ljava/lang/String;

.field public forwardScore:Ljava/lang/Integer;

.field public genericMetadata:Ljava/util/Map;

.field public imageType:LX/Ik4;

.field public iosBundleId:Ljava/lang/String;

.field public isDialtone:Ljava/lang/Boolean;

.field public isForwarded:Ljava/lang/Boolean;

.field public isSelfForwarded:Ljava/lang/Boolean;

.field public locationAttachment:LX/JTP;

.field public logInfo:Ljava/util/Map;

.field public markReadWatermarkTimestamp:Ljava/lang/Long;

.field public mediaAttachmentIds:Ljava/util/List;

.field public messagePowerUpData:LX/JTC;

.field public msgAttemptId:Ljava/lang/Long;

.field public navigationChain:Ljava/lang/String;

.field public objectAttachment:Ljava/lang/String;

.field public offlineThreadingId:Ljava/lang/Long;

.field public originalCopyMessageId:Ljava/lang/String;

.field public refCode:Ljava/lang/Integer;

.field public repliedToMessageId:Ljava/lang/String;

.field public replyType:LX/Ik9;

.field public senderFbid:Ljava/lang/Long;

.field public shareInformTreatment:LX/JTJ;

.field public skipAndroidHashCheck:Ljava/lang/Boolean;

.field public soundBiteId:Ljava/lang/Long;

.field public to:Ljava/lang/String;

.field public ttl:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v1, 0x1

    const-string v0, "to"

    const/16 v2, 0xb

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTd;->A0Z:LX/Akf;

    const/4 v4, 0x3

    new-instance v3, LX/liS;

    invoke-direct {v3, v4}, LX/liS;-><init>(I)V

    const-string v1, "body"

    const/4 v5, 0x2

    new-instance v0, LX/Akf;

    invoke-direct {v0, v1, v3, v2, v5}, LX/Akf;-><init>(Ljava/lang/String;Ljava/util/Map;BS)V

    sput-object v0, LX/JTd;->A03:LX/Akf;

    const-string v0, "offlineThreadingId"

    const/16 v6, 0xa

    invoke-static {v0, v6, v4}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTd;->A0Q:LX/Akf;

    const/4 v1, 0x4

    const-string v0, "coordinates"

    const/16 v3, 0xc

    invoke-static {v0, v3, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTd;->A06:LX/Akf;

    const/4 v1, 0x5

    const-string v0, "clientTags"

    const/16 v7, 0xd

    invoke-static {v0, v7, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTd;->A05:LX/Akf;

    const-string v1, "objectAttachment"

    const/4 v0, 0x6

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTd;->A0P:LX/Akf;

    const-string v1, "copyMessageId"

    const/4 v0, 0x7

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTd;->A08:LX/Akf;

    const-string v0, "copyAttachmentId"

    const/16 v4, 0x8

    invoke-static {v0, v2, v4}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTd;->A07:LX/Akf;

    const/16 v1, 0x9

    const-string v0, "mediaAttachmentIds"

    const/16 v8, 0xf

    invoke-static {v0, v8, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTd;->A0L:LX/Akf;

    const-string v0, "fbTraceMeta"

    invoke-static {v0, v2, v6}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTd;->A0A:LX/Akf;

    const-string v0, "imageType"

    invoke-static {v0, v4, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTd;->A0D:LX/Akf;

    const-string v0, "senderFbid"

    invoke-static {v0, v6, v3}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTd;->A0V:LX/Akf;

    const-string v1, "broadcastRecipients"

    new-instance v0, LX/Akf;

    invoke-direct {v0, v1, v7, v7}, LX/Akf;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LX/JTd;->A04:LX/Akf;

    const-string v1, "attributionAppId"

    const/16 v0, 0xe

    invoke-static {v1, v6, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTd;->A02:LX/Akf;

    const-string v0, "iosBundleId"

    invoke-static {v0, v2, v8}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTd;->A0E:LX/Akf;

    const-string v1, "androidKeyHash"

    const/16 v0, 0x10

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTd;->A00:LX/Akf;

    const-string v1, "locationAttachment"

    const/16 v0, 0x11

    invoke-static {v1, v3, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTd;->A0I:LX/Akf;

    const-string v1, "ttl"

    const/16 v0, 0x12

    invoke-static {v1, v4, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTd;->A0a:LX/Akf;

    const-string v1, "refCode"

    const/16 v0, 0x13

    invoke-static {v1, v4, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTd;->A0S:LX/Akf;

    const-string v1, "genericMetadata"

    const/16 v0, 0x14

    invoke-static {v1, v7, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTd;->A0C:LX/Akf;

    const-string v1, "markReadWatermarkTimestamp"

    const/16 v0, 0x15

    invoke-static {v1, v6, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTd;->A0K:LX/Akf;

    const-string v1, "attemptId"

    const/16 v0, 0x16

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTd;->A01:LX/Akf;

    const-string v1, "isDialtone"

    const/16 v0, 0x17

    invoke-static {v1, v5, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTd;->A0F:LX/Akf;

    const-string v1, "msgAttemptId"

    const/16 v0, 0x18

    invoke-static {v1, v6, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTd;->A0N:LX/Akf;

    const-string v1, "externalAttachmentUrl"

    const/16 v0, 0x19

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTd;->A09:LX/Akf;

    const-string v1, "skipAndroidHashCheck"

    const/16 v0, 0x1a

    invoke-static {v1, v5, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTd;->A0X:LX/Akf;

    const-string v1, "originalCopyMessageId"

    const/16 v0, 0x1b

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTd;->A0R:LX/Akf;

    const-string v1, "repliedToMessageId"

    const/16 v0, 0x1c

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTd;->A0T:LX/Akf;

    const-string v1, "logInfo"

    const/16 v0, 0x1d

    invoke-static {v1, v7, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTd;->A0J:LX/Akf;

    const-string v1, "isSelfForwarded"

    const/16 v0, 0x1e

    invoke-static {v1, v5, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTd;->A0H:LX/Akf;

    const-string v1, "messagePowerUpData"

    const/16 v0, 0x1f

    invoke-static {v1, v3, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTd;->A0M:LX/Akf;

    const-string v1, "soundBiteId"

    const/16 v0, 0x20

    invoke-static {v1, v6, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTd;->A0Y:LX/Akf;

    const-string v1, "forwardScore"

    const/16 v0, 0x21

    invoke-static {v1, v4, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTd;->A0B:LX/Akf;

    const-string v1, "isForwarded"

    const/16 v0, 0x22

    invoke-static {v1, v5, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTd;->A0G:LX/Akf;

    const-string v1, "replyType"

    const/16 v0, 0x23

    invoke-static {v1, v4, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTd;->A0U:LX/Akf;

    const-string v1, "shareInformTreatment"

    const/16 v0, 0x24

    invoke-static {v1, v3, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTd;->A0W:LX/Akf;

    const-string v1, "navigationChain"

    const/16 v0, 0x25

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTd;->A0O:LX/Akf;

    return-void
.end method

.method public static A00(LX/lXE;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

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

    iget-object v0, p0, LX/JTd;->to:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LX/JTd;->A0Z:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/JTd;->to:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/JTd;->body:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, LX/JTd;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/JTd;->body:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/JTd;->offlineThreadingId:Ljava/lang/Long;

    if-eqz v0, :cond_2

    sget-object v0, LX/JTd;->A0Q:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/JTd;->offlineThreadingId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_2
    iget-object v0, p0, LX/JTd;->coordinates:LX/JTN;

    if-eqz v0, :cond_3

    sget-object v0, LX/JTd;->A06:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/JTd;->coordinates:LX/JTN;

    invoke-virtual {v0, p1}, LX/JTN;->Gqo(LX/lXE;)V

    :cond_3
    iget-object v0, p0, LX/JTd;->clientTags:Ljava/util/Map;

    const/16 v3, 0xb

    if-eqz v0, :cond_4

    sget-object v0, LX/JTd;->A05:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/JTd;->clientTags:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    new-instance v0, LX/j6L;

    invoke-direct {v0, v3, v3, v1}, LX/j6L;-><init>(BBI)V

    invoke-virtual {p1, v0}, LX/lXE;->A0w(LX/j6L;)V

    iget-object v0, p0, LX/JTd;->clientTags:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v1}, LX/JTd;->A00(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/JTd;->objectAttachment:Ljava/lang/String;

    if-eqz v0, :cond_5

    sget-object v0, LX/JTd;->A0P:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/JTd;->objectAttachment:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/JTd;->copyMessageId:Ljava/lang/String;

    if-eqz v0, :cond_6

    sget-object v0, LX/JTd;->A08:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/JTd;->copyMessageId:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/JTd;->copyAttachmentId:Ljava/lang/String;

    if-eqz v0, :cond_7

    sget-object v0, LX/JTd;->A07:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/JTd;->copyAttachmentId:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/JTd;->mediaAttachmentIds:Ljava/util/List;

    if-eqz v0, :cond_8

    sget-object v0, LX/JTd;->A0L:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/JTd;->mediaAttachmentIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, LX/GuS;

    invoke-direct {v0, v1, v3}, LX/GuS;-><init>(IB)V

    invoke-virtual {p1, v0}, LX/lXE;->A0v(LX/GuS;)V

    iget-object v0, p0, LX/JTd;->mediaAttachmentIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/JTd;->fbTraceMeta:Ljava/lang/String;

    if-eqz v0, :cond_9

    sget-object v0, LX/JTd;->A0A:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/JTd;->fbTraceMeta:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_9
    iget-object v1, p0, LX/JTd;->imageType:LX/Ik4;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    sget-object v1, LX/JTd;->A0D:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/JTd;->imageType:LX/Ik4;

    if-nez v1, :cond_c

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p1, v1}, LX/lXE;->A0s(I)V

    :cond_a
    iget-object v1, p0, LX/JTd;->senderFbid:Ljava/lang/Long;

    if-eqz v1, :cond_b

    sget-object v1, LX/JTd;->A0V:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/JTd;->senderFbid:Ljava/lang/Long;

    invoke-static {p1, v1}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_b
    iget-object v1, p0, LX/JTd;->broadcastRecipients:Ljava/util/Map;

    if-eqz v1, :cond_d

    sget-object v1, LX/JTd;->A04:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/JTd;->broadcastRecipients:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    new-instance v1, LX/j6L;

    invoke-direct {v1, v3, v3, v2}, LX/j6L;-><init>(BBI)V

    invoke-virtual {p1, v1}, LX/lXE;->A0w(LX/j6L;)V

    iget-object v1, p0, LX/JTd;->broadcastRecipients:Ljava/util/Map;

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {p1, v2}, LX/JTd;->A00(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_c
    iget v1, v1, LX/Ik4;->value:I

    goto :goto_2

    :cond_d
    iget-object v1, p0, LX/JTd;->attributionAppId:Ljava/lang/Long;

    if-eqz v1, :cond_e

    sget-object v1, LX/JTd;->A02:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/JTd;->attributionAppId:Ljava/lang/Long;

    invoke-static {p1, v1}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_e
    iget-object v1, p0, LX/JTd;->iosBundleId:Ljava/lang/String;

    if-eqz v1, :cond_f

    sget-object v1, LX/JTd;->A0E:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/JTd;->iosBundleId:Ljava/lang/String;

    invoke-virtual {p1, v1}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_f
    iget-object v1, p0, LX/JTd;->androidKeyHash:Ljava/lang/String;

    if-eqz v1, :cond_10

    sget-object v1, LX/JTd;->A00:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/JTd;->androidKeyHash:Ljava/lang/String;

    invoke-virtual {p1, v1}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_10
    iget-object v1, p0, LX/JTd;->locationAttachment:LX/JTP;

    if-eqz v1, :cond_11

    sget-object v1, LX/JTd;->A0I:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/JTd;->locationAttachment:LX/JTP;

    invoke-virtual {v1, p1}, LX/JTP;->Gqo(LX/lXE;)V

    :cond_11
    iget-object v1, p0, LX/JTd;->ttl:Ljava/lang/Integer;

    if-eqz v1, :cond_12

    sget-object v1, LX/JTd;->A0a:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/JTd;->ttl:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, LX/lXE;->A0s(I)V

    :cond_12
    iget-object v1, p0, LX/JTd;->refCode:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    sget-object v1, LX/JTd;->A0S:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/JTd;->refCode:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, LX/lXE;->A0s(I)V

    :cond_13
    iget-object v1, p0, LX/JTd;->genericMetadata:Ljava/util/Map;

    if-eqz v1, :cond_14

    sget-object v1, LX/JTd;->A0C:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/JTd;->genericMetadata:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    new-instance v1, LX/j6L;

    invoke-direct {v1, v3, v3, v2}, LX/j6L;-><init>(BBI)V

    invoke-virtual {p1, v1}, LX/lXE;->A0w(LX/j6L;)V

    iget-object v1, p0, LX/JTd;->genericMetadata:Ljava/util/Map;

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {p1, v2}, LX/JTd;->A00(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_14
    iget-object v1, p0, LX/JTd;->markReadWatermarkTimestamp:Ljava/lang/Long;

    if-eqz v1, :cond_15

    sget-object v1, LX/JTd;->A0K:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/JTd;->markReadWatermarkTimestamp:Ljava/lang/Long;

    invoke-static {p1, v1}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_15
    iget-object v1, p0, LX/JTd;->attemptId:Ljava/lang/String;

    if-eqz v1, :cond_16

    sget-object v1, LX/JTd;->A01:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/JTd;->attemptId:Ljava/lang/String;

    invoke-virtual {p1, v1}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_16
    iget-object v1, p0, LX/JTd;->isDialtone:Ljava/lang/Boolean;

    if-eqz v1, :cond_17

    sget-object v1, LX/JTd;->A0F:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/JTd;->isDialtone:Ljava/lang/Boolean;

    invoke-static {p1, v1}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_17
    iget-object v1, p0, LX/JTd;->msgAttemptId:Ljava/lang/Long;

    if-eqz v1, :cond_18

    sget-object v1, LX/JTd;->A0N:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/JTd;->msgAttemptId:Ljava/lang/Long;

    invoke-static {p1, v1}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_18
    iget-object v1, p0, LX/JTd;->externalAttachmentUrl:Ljava/lang/String;

    if-eqz v1, :cond_19

    sget-object v1, LX/JTd;->A09:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/JTd;->externalAttachmentUrl:Ljava/lang/String;

    invoke-virtual {p1, v1}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_19
    iget-object v1, p0, LX/JTd;->skipAndroidHashCheck:Ljava/lang/Boolean;

    if-eqz v1, :cond_1a

    sget-object v1, LX/JTd;->A0X:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/JTd;->skipAndroidHashCheck:Ljava/lang/Boolean;

    invoke-static {p1, v1}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_1a
    iget-object v1, p0, LX/JTd;->originalCopyMessageId:Ljava/lang/String;

    if-eqz v1, :cond_1b

    sget-object v1, LX/JTd;->A0R:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/JTd;->originalCopyMessageId:Ljava/lang/String;

    invoke-virtual {p1, v1}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_1b
    iget-object v1, p0, LX/JTd;->repliedToMessageId:Ljava/lang/String;

    if-eqz v1, :cond_1c

    sget-object v1, LX/JTd;->A0T:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/JTd;->repliedToMessageId:Ljava/lang/String;

    invoke-virtual {p1, v1}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_1c
    iget-object v1, p0, LX/JTd;->logInfo:Ljava/util/Map;

    if-eqz v1, :cond_1d

    sget-object v1, LX/JTd;->A0J:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/JTd;->logInfo:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    new-instance v1, LX/j6L;

    invoke-direct {v1, v3, v3, v2}, LX/j6L;-><init>(BBI)V

    invoke-virtual {p1, v1}, LX/lXE;->A0w(LX/j6L;)V

    iget-object v1, p0, LX/JTd;->logInfo:Ljava/util/Map;

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {p1, v2}, LX/JTd;->A00(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_1d
    iget-object v1, p0, LX/JTd;->isSelfForwarded:Ljava/lang/Boolean;

    if-eqz v1, :cond_1e

    sget-object v1, LX/JTd;->A0H:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/JTd;->isSelfForwarded:Ljava/lang/Boolean;

    invoke-static {p1, v1}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_1e
    iget-object v1, p0, LX/JTd;->messagePowerUpData:LX/JTC;

    if-eqz v1, :cond_1f

    sget-object v1, LX/JTd;->A0M:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/JTd;->messagePowerUpData:LX/JTC;

    invoke-virtual {v1, p1}, LX/JTC;->Gqo(LX/lXE;)V

    :cond_1f
    iget-object v1, p0, LX/JTd;->soundBiteId:Ljava/lang/Long;

    if-eqz v1, :cond_20

    sget-object v1, LX/JTd;->A0Y:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/JTd;->soundBiteId:Ljava/lang/Long;

    invoke-static {p1, v1}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_20
    iget-object v1, p0, LX/JTd;->forwardScore:Ljava/lang/Integer;

    if-eqz v1, :cond_21

    sget-object v1, LX/JTd;->A0B:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/JTd;->forwardScore:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, LX/lXE;->A0s(I)V

    :cond_21
    iget-object v1, p0, LX/JTd;->isForwarded:Ljava/lang/Boolean;

    if-eqz v1, :cond_22

    sget-object v1, LX/JTd;->A0G:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/JTd;->isForwarded:Ljava/lang/Boolean;

    invoke-static {p1, v1}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_22
    iget-object v1, p0, LX/JTd;->replyType:LX/Ik9;

    if-eqz v1, :cond_24

    sget-object v1, LX/JTd;->A0U:LX/Akf;

    invoke-virtual {p1, v1}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v1, p0, LX/JTd;->replyType:LX/Ik9;

    if-eqz v1, :cond_23

    iget v0, v1, LX/Ik9;->value:I

    :cond_23
    invoke-virtual {p1, v0}, LX/lXE;->A0s(I)V

    :cond_24
    iget-object v0, p0, LX/JTd;->shareInformTreatment:LX/JTJ;

    if-eqz v0, :cond_25

    sget-object v0, LX/JTd;->A0W:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/JTd;->shareInformTreatment:LX/JTJ;

    invoke-virtual {v0, p1}, LX/JTJ;->Gqo(LX/lXE;)V

    :cond_25
    iget-object v0, p0, LX/JTd;->navigationChain:Ljava/lang/String;

    if-eqz v0, :cond_26

    sget-object v0, LX/JTd;->A0O:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/JTd;->navigationChain:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_26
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

    instance-of v0, p1, LX/JTd;

    if-eqz v0, :cond_0

    check-cast p1, LX/JTd;

    iget-object v3, p0, LX/JTd;->to:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTd;->to:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTd;->body:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTd;->body:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTd;->offlineThreadingId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTd;->offlineThreadingId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTd;->coordinates:LX/JTN;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTd;->coordinates:LX/JTN;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTd;->clientTags:Ljava/util/Map;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTd;->clientTags:Ljava/util/Map;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0F(Ljava/util/Map;Ljava/util/Map;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTd;->objectAttachment:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTd;->objectAttachment:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTd;->copyMessageId:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTd;->copyMessageId:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTd;->copyAttachmentId:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTd;->copyAttachmentId:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTd;->mediaAttachmentIds:Ljava/util/List;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTd;->mediaAttachmentIds:Ljava/util/List;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0E(Ljava/util/List;Ljava/util/List;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTd;->fbTraceMeta:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTd;->fbTraceMeta:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTd;->imageType:LX/Ik4;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTd;->imageType:LX/Ik4;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A06(LX/0JI;LX/0JI;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTd;->senderFbid:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTd;->senderFbid:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTd;->broadcastRecipients:Ljava/util/Map;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTd;->broadcastRecipients:Ljava/util/Map;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0F(Ljava/util/Map;Ljava/util/Map;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTd;->attributionAppId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTd;->attributionAppId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTd;->iosBundleId:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTd;->iosBundleId:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTd;->androidKeyHash:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTd;->androidKeyHash:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTd;->locationAttachment:LX/JTP;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTd;->locationAttachment:LX/JTP;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTd;->ttl:Ljava/lang/Integer;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTd;->ttl:Ljava/lang/Integer;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTd;->refCode:Ljava/lang/Integer;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTd;->refCode:Ljava/lang/Integer;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTd;->genericMetadata:Ljava/util/Map;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTd;->genericMetadata:Ljava/util/Map;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0F(Ljava/util/Map;Ljava/util/Map;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTd;->markReadWatermarkTimestamp:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTd;->markReadWatermarkTimestamp:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTd;->attemptId:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTd;->attemptId:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTd;->isDialtone:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTd;->isDialtone:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTd;->msgAttemptId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTd;->msgAttemptId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTd;->externalAttachmentUrl:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTd;->externalAttachmentUrl:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTd;->skipAndroidHashCheck:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTd;->skipAndroidHashCheck:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTd;->originalCopyMessageId:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTd;->originalCopyMessageId:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTd;->repliedToMessageId:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTd;->repliedToMessageId:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTd;->logInfo:Ljava/util/Map;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTd;->logInfo:Ljava/util/Map;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0F(Ljava/util/Map;Ljava/util/Map;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTd;->isSelfForwarded:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTd;->isSelfForwarded:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTd;->messagePowerUpData:LX/JTC;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTd;->messagePowerUpData:LX/JTC;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTd;->soundBiteId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTd;->soundBiteId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTd;->forwardScore:Ljava/lang/Integer;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTd;->forwardScore:Ljava/lang/Integer;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTd;->isForwarded:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTd;->isForwarded:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTd;->replyType:LX/Ik9;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTd;->replyType:LX/Ik9;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A06(LX/0JI;LX/0JI;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTd;->shareInformTreatment:LX/JTJ;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTd;->shareInformTreatment:LX/JTJ;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTd;->navigationChain:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTd;->navigationChain:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 50

    move-object/from16 v1, p0

    iget-object v0, v1, LX/JTd;->to:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v0, v1, LX/JTd;->body:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v1, LX/JTd;->offlineThreadingId:Ljava/lang/Long;

    move-object/from16 v47, v0

    iget-object v0, v1, LX/JTd;->coordinates:LX/JTN;

    move-object/from16 v46, v0

    iget-object v0, v1, LX/JTd;->clientTags:Ljava/util/Map;

    move-object/from16 v45, v0

    iget-object v0, v1, LX/JTd;->objectAttachment:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v1, LX/JTd;->copyMessageId:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v1, LX/JTd;->copyAttachmentId:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v1, LX/JTd;->mediaAttachmentIds:Ljava/util/List;

    move-object/from16 v41, v0

    iget-object v0, v1, LX/JTd;->fbTraceMeta:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v1, LX/JTd;->imageType:LX/Ik4;

    move-object/from16 v39, v0

    iget-object v0, v1, LX/JTd;->senderFbid:Ljava/lang/Long;

    move-object/from16 v38, v0

    iget-object v0, v1, LX/JTd;->broadcastRecipients:Ljava/util/Map;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/JTd;->attributionAppId:Ljava/lang/Long;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/JTd;->iosBundleId:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/JTd;->androidKeyHash:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/JTd;->locationAttachment:LX/JTP;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/JTd;->ttl:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/JTd;->refCode:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/JTd;->genericMetadata:Ljava/util/Map;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/JTd;->markReadWatermarkTimestamp:Ljava/lang/Long;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/JTd;->attemptId:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/JTd;->isDialtone:Ljava/lang/Boolean;

    iget-object v14, v1, LX/JTd;->msgAttemptId:Ljava/lang/Long;

    iget-object v13, v1, LX/JTd;->externalAttachmentUrl:Ljava/lang/String;

    iget-object v12, v1, LX/JTd;->skipAndroidHashCheck:Ljava/lang/Boolean;

    iget-object v11, v1, LX/JTd;->originalCopyMessageId:Ljava/lang/String;

    iget-object v10, v1, LX/JTd;->repliedToMessageId:Ljava/lang/String;

    iget-object v9, v1, LX/JTd;->logInfo:Ljava/util/Map;

    iget-object v8, v1, LX/JTd;->isSelfForwarded:Ljava/lang/Boolean;

    iget-object v7, v1, LX/JTd;->messagePowerUpData:LX/JTC;

    iget-object v6, v1, LX/JTd;->soundBiteId:Ljava/lang/Long;

    iget-object v5, v1, LX/JTd;->forwardScore:Ljava/lang/Integer;

    iget-object v4, v1, LX/JTd;->isForwarded:Ljava/lang/Boolean;

    iget-object v2, v1, LX/JTd;->replyType:LX/Ik9;

    iget-object v0, v1, LX/JTd;->shareInformTreatment:LX/JTJ;

    iget-object v1, v1, LX/JTd;->navigationChain:Ljava/lang/String;

    const/16 v3, 0x25

    new-array v3, v3, [Ljava/lang/Object;

    move-object/from16 v26, v22

    move-object/from16 v27, v21

    move-object/from16 v28, v20

    move-object/from16 v29, v19

    move-object/from16 v30, v18

    move-object/from16 v31, v17

    move-object/from16 v32, v16

    move-object/from16 v33, v15

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v36, v12

    move-object/from16 v37, v11

    move-object/from16 v11, v49

    move-object/from16 v12, v48

    move-object/from16 v13, v47

    move-object/from16 v14, v46

    move-object/from16 v15, v45

    move-object/from16 v16, v44

    move-object/from16 v17, v43

    move-object/from16 v18, v42

    move-object/from16 v19, v41

    move-object/from16 v20, v40

    move-object/from16 v21, v39

    move-object/from16 v22, v38

    filled-new-array/range {v11 .. v37}, [Ljava/lang/Object;

    move-result-object v13

    const/4 v12, 0x0

    const/16 v11, 0x1b

    invoke-static {v13, v12, v3, v12, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v13, v10

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    filled-new-array/range {v13 .. v22}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v2, v12, v3, v11, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/lXD;->A00(LX/liy;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
