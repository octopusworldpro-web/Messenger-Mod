.class public final Lcom/oculus/settings/PartnerAppSettingsProto$SignedWebAppManifest;
.super LX/Ysp;
.source ""

# interfaces
.implements LX/Dr0;


# static fields
.field public static final CHECKSUMSHA256_FIELD_NUMBER:I = 0x2

.field public static final DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppSettingsProto$SignedWebAppManifest;

.field public static final DIGITALSIGNATURE_FIELD_NUMBER:I = 0x3

.field public static final KEYID_FIELD_NUMBER:I = 0x4

.field public static final MANIFEST_FIELD_NUMBER:I = 0x1

.field public static volatile PARSER:LX/Dr1;


# instance fields
.field public checksumSha256_:Ljava/lang/String;

.field public digitalSignature_:Ljava/lang/String;

.field public keyId_:I

.field public manifest_:LX/6Uc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/oculus/settings/PartnerAppSettingsProto$SignedWebAppManifest;

    invoke-direct {v1}, Lcom/oculus/settings/PartnerAppSettingsProto$SignedWebAppManifest;-><init>()V

    sput-object v1, Lcom/oculus/settings/PartnerAppSettingsProto$SignedWebAppManifest;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppSettingsProto$SignedWebAppManifest;

    const-class v0, Lcom/oculus/settings/PartnerAppSettingsProto$SignedWebAppManifest;

    invoke-static {v1, v0}, LX/Ysp;->A0B(LX/Ysp;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ysp;-><init>()V

    sget-object v0, LX/6Uc;->A01:LX/6Uc;

    iput-object v0, p0, Lcom/oculus/settings/PartnerAppSettingsProto$SignedWebAppManifest;->manifest_:LX/6Uc;

    const-string v0, ""

    iput-object v0, p0, Lcom/oculus/settings/PartnerAppSettingsProto$SignedWebAppManifest;->checksumSha256_:Ljava/lang/String;

    iput-object v0, p0, Lcom/oculus/settings/PartnerAppSettingsProto$SignedWebAppManifest;->digitalSignature_:Ljava/lang/String;

    return-void
.end method

.method public static newBuilder()LX/Ciy;
    .locals 1

    sget-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$SignedWebAppManifest;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppSettingsProto$SignedWebAppManifest;

    invoke-virtual {v0}, LX/Ysp;->A0F()LX/Ysq;

    move-result-object v0

    check-cast v0, LX/Ciy;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/oculus/settings/PartnerAppSettingsProto$SignedWebAppManifest;
    .locals 1

    sget-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$SignedWebAppManifest;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppSettingsProto$SignedWebAppManifest;

    invoke-static {v0, p0}, LX/Ysp;->A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/oculus/settings/PartnerAppSettingsProto$SignedWebAppManifest;

    return-object v0
.end method


# virtual methods
.method public final A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1
    return-object v0

    :pswitch_2
    sget-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$SignedWebAppManifest;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppSettingsProto$SignedWebAppManifest;

    return-object v0

    :pswitch_3
    const-string v3, "manifest_"

    const-string v2, "checksumSha256_"

    const-string v1, "digitalSignature_"

    const-string v0, "keyId_"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\n\u0002\u0208\u0003\u0208\u0004\u000b"

    sget-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$SignedWebAppManifest;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppSettingsProto$SignedWebAppManifest;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/Ciy;

    invoke-direct {v0}, LX/Ciy;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/oculus/settings/PartnerAppSettingsProto$SignedWebAppManifest;

    invoke-direct {v0}, Lcom/oculus/settings/PartnerAppSettingsProto$SignedWebAppManifest;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$SignedWebAppManifest;->PARSER:LX/Dr1;

    if-nez v0, :cond_1

    const-class v1, Lcom/oculus/settings/PartnerAppSettingsProto$SignedWebAppManifest;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$SignedWebAppManifest;->PARSER:LX/Dr1;

    if-nez v0, :cond_0

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$SignedWebAppManifest;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppSettingsProto$SignedWebAppManifest;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$SignedWebAppManifest;->PARSER:LX/Dr1;

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method
