.class public Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MessagePersistenceStoreModelsMCFBridgejni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native MEMEncryptedMessageIdentifiersCreateNative(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MEMEncryptedMessageIdentifiersGetEncryptedPartialOtidNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MEMEncryptedMessageIdentifiersGetEncryptedPartialThreadIdNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MEMEncryptedMessageIdentifiersGetEncryptedTimestampNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MEMEncryptedSupplementalProtobufCreateNative(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MEMEncryptedSupplementalProtobufGetEncryptedProtobufNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MEMEncryptedSupplementalProtobufGetSupplementalKeyCiphertextNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MEMEncryptedSupplementalProtobufGetSupplementalKeyHashNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MPSEBAttachmentDataCreateNative(Ljava/lang/String;Ljava/lang/String;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSEBAttachmentDataGetAttachmentCdnUrlNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MPSEBAttachmentDataGetAttachmentObjectIdNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MPSEBEncryptedEchoDataCreateNative(Ljava/lang/String;I[B[B)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSEBEncryptedEchoDataGetEncryptedEchoDocumentNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MPSEBEncryptedEchoDataGetEncryptionVersionNative(Lcom/mcftypeholder/McfTypeHolder;)I
.end method

.method public static native MPSEBEncryptedEchoDataGetEpochAnonIdNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSEBEncryptedEchoDataGetEpochFingerprintNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSEBEncryptedMessageCreateNative(Ljava/lang/String;Lcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;Ljava/util/List;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSEBEncryptedMessageGetAttachmentDataNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/util/List;
.end method

.method public static native MPSEBEncryptedMessageGetEchoDataNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSEBEncryptedMessageGetOfflineThreadingIdNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MPSEBEncryptedMessageGetProtobufDataNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSEBEncryptedPlaceholderDataCreateNative(I)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSEBEncryptedPlaceholderDataGetErrorCodeNative(Lcom/mcftypeholder/McfTypeHolder;)I
.end method

.method public static native MPSEBEncryptedProtobufDataCreateNative(Lcom/mcftypeholder/McfTypeHolder;Ljava/util/Map;Lcom/mcftypeholder/McfTypeHolder;Ljava/util/Map;Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSEBEncryptedProtobufDataGetSupplementalProtobufsNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/util/Map;
.end method

.method public static native MPSEBEncryptedProtobufDataGetSupplementalProtobufsV2Native(Lcom/mcftypeholder/McfTypeHolder;)Ljava/util/Map;
.end method

.method public static native MPSEBEncryptedProtobufDataGetToplevelProtobufNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSEBEncryptedProtobufDataGetToplevelProtobufUnencryptedNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSEBEncryptedProtobufDataGetToplevelProtobufV2Native(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSEBEncryptedSupplementalProtobufCreateNative(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI[BJ)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSEBEncryptedSupplementalProtobufGetEncryptedProtobufNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MPSEBEncryptedSupplementalProtobufGetEncryptionVersionNative(Lcom/mcftypeholder/McfTypeHolder;)I
.end method

.method public static native MPSEBEncryptedSupplementalProtobufGetEpochAnonIdNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSEBEncryptedSupplementalProtobufGetEpochIdNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSEBEncryptedSupplementalProtobufGetProtobufTimestampMsNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSEBEncryptedSupplementalProtobufGetSkCiphertextNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MPSEBEncryptedSupplementalProtobufGetSupplementalOtidNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MPSEBEncryptedToplevelProtobufCreateNative(Ljava/lang/String;JI[BJLjava/lang/String;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSEBEncryptedToplevelProtobufGetActorTokenNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MPSEBEncryptedToplevelProtobufGetEncryptedProtobufNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MPSEBEncryptedToplevelProtobufGetEncryptionVersionNative(Lcom/mcftypeholder/McfTypeHolder;)I
.end method

.method public static native MPSEBEncryptedToplevelProtobufGetEpochAnonIdNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSEBEncryptedToplevelProtobufGetEpochIdNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSEBEncryptedToplevelProtobufGetProtobufTimestampMsNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSEBEpochCreateNative(J[B)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSEBEpochDerivationSetCreateNative(Ljava/util/List;JI)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSEBEpochDerivationSetGetEpochEdgesNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/util/List;
.end method

.method public static native MPSEBEpochDerivationSetGetEpochSyncReasonNative(Lcom/mcftypeholder/McfTypeHolder;)I
.end method

.method public static native MPSEBEpochDerivationSetGetTargetDeviceIdNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSEBEpochEdgeCreateNative(Lcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;[B[B[BLcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSEBEpochEdgeGetBackwardEdgeNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSEBEpochEdgeGetForwardEdgeNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSEBEpochEdgeGetFromEpochFingerprintNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSEBEpochEdgeGetFromEpochNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSEBEpochEdgeGetToEpochFingerprintNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSEBEpochEdgeGetToEpochNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSEBEpochEdgeGetToMinosEpochNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSEBEpochForwardEdgeCreateNative([B[B[B[B[B)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSEBEpochForwardEdgeGetAuthPublicKeyNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSEBEpochForwardEdgeGetEncryptedEntropyNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSEBEpochForwardEdgeGetEntropyFingerprintNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSEBEpochForwardEdgeGetEpochStoragePublicKeyNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSEBEpochForwardEdgeGetPskFingerprintNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSEBEpochGetEpochAnonIdNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSEBEpochGetEpochIdNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSEBMekCreatorInfoCreateNative(Lcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSEBMekCreatorInfoGetMinosKeysNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSEBMekCreatorInfoGetTransportKeysNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSEBMinosDecryptionKeyCreateNative(Lcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSEBMinosDecryptionKeyGetMekCreatorInfoNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSEBMinosDecryptionKeyGetMinosMekInfoNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSEBMinosDecryptionKeyGetMinosRecipientInfoNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSEBMinosEncryptedSupplementalProtobufCreateNative(Ljava/lang/String;Ljava/lang/String;J[BJ[B[BLjava/lang/String;[B[BJI)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSEBMinosEncryptedSupplementalProtobufGetActorTokenNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MPSEBMinosEncryptedSupplementalProtobufGetEncryptedProtobufNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MPSEBMinosEncryptedSupplementalProtobufGetFrankingTagNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSEBMinosEncryptedSupplementalProtobufGetMekFbidNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSEBMinosEncryptedSupplementalProtobufGetMekIdNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSEBMinosEncryptedSupplementalProtobufGetMessageEncryptionVersionNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSEBMinosEncryptedSupplementalProtobufGetMessageMetadataVersionNative(Lcom/mcftypeholder/McfTypeHolder;)I
.end method

.method public static native MPSEBMinosEncryptedSupplementalProtobufGetProtobufTimestampMsNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSEBMinosEncryptedSupplementalProtobufGetReportingTagNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSEBMinosEncryptedSupplementalProtobufGetSupplementalOtidNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MPSEBMinosEncryptedSupplementalProtobufGetTransportSenderMessageSignatureNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSEBMinosEncryptedSupplementalProtobufGetTransportSenderSigningPkNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSEBMinosEncryptedToplevelProtobufCreateNative(Ljava/lang/String;J[BJ[B[BLjava/lang/String;[B[BJI)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSEBMinosEncryptedToplevelProtobufGetActorTokenNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MPSEBMinosEncryptedToplevelProtobufGetEncryptedProtobufNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MPSEBMinosEncryptedToplevelProtobufGetFrankingTagNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSEBMinosEncryptedToplevelProtobufGetMekFbidNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSEBMinosEncryptedToplevelProtobufGetMekIdNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSEBMinosEncryptedToplevelProtobufGetMessageEncryptionVersionNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSEBMinosEncryptedToplevelProtobufGetMessageMetadataVersionNative(Lcom/mcftypeholder/McfTypeHolder;)I
.end method

.method public static native MPSEBMinosEncryptedToplevelProtobufGetProtobufTimestampMsNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSEBMinosEncryptedToplevelProtobufGetReportingTagNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSEBMinosEncryptedToplevelProtobufGetTransportSenderMessageSignatureNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSEBMinosEncryptedToplevelProtobufGetTransportSenderSigningPkNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSEBMinosEpochCreateNative([B[B)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSEBMinosEpochGetEpochHeadNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSEBMinosEpochGetSelfEpochSignatureNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSEBMinosKeysCreateNative([B[B)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSEBMinosKeysGetEpochHeadNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSEBMinosKeysGetMailboxAuthPkNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSEBMinosMekInfoCreateNative([B[B[BJLjava/lang/Number;Ljava/lang/String;I)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSEBMinosMekInfoGetCreationTimeSecNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSEBMinosMekInfoGetCreatorAppIdNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/Number;
.end method

.method public static native MPSEBMinosMekInfoGetCreatorAppVersionNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MPSEBMinosMekInfoGetEncryptedMekNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSEBMinosMekInfoGetEncryptionVersionNative(Lcom/mcftypeholder/McfTypeHolder;)I
.end method

.method public static native MPSEBMinosMekInfoGetMekIdNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSEBMinosMekInfoGetRosterHashNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSEBMinosRecipientInfoCreateNative(J[B[BLjava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSEBMinosRecipientInfoGetActThreadIdNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MPSEBMinosRecipientInfoGetBackupFbidNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/Number;
.end method

.method public static native MPSEBMinosRecipientInfoGetEpochAnonIdNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSEBMinosRecipientInfoGetEpochFbidNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSEBMinosRecipientInfoGetEpochHeadNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSEBMinosRecipientInfoGetMiThreadIdNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MPSEBMinosTransportKeysCreateNative([B[B[B)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSEBMinosTransportKeysGetEphmHpkePkNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSEBMinosTransportKeysGetEphmSignatureNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSEBMinosTransportKeysGetMekCreatorTransportSigningPkNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSEBRangeQueryThreadInputCreateNative(JJIZLcom/mcftypeholder/McfTypeHolder;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSEBRangeQueryThreadInputGetActThreadIdNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSEBRangeQueryThreadInputGetEncryptedMessagesNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/util/List;
.end method

.method public static native MPSEBRangeQueryThreadInputGetEpochDerivationSetNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSEBRangeQueryThreadInputGetIsThreadInteropNative(Lcom/mcftypeholder/McfTypeHolder;)Z
.end method

.method public static native MPSEBRangeQueryThreadInputGetMinosDecryptionKeysNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/util/Map;
.end method

.method public static native MPSEBRangeQueryThreadInputGetParticipantFbidsNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/util/List;
.end method

.method public static native MPSEBRangeQueryThreadInputGetServerNextMessageTimestampMsAfterNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/Number;
.end method

.method public static native MPSEBRangeQueryThreadInputGetServerNextMessageTimestampMsBeforeNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/Number;
.end method

.method public static native MPSEBRangeQueryThreadInputGetThreadFbidNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSEBRangeQueryThreadInputGetThreadTypeNative(Lcom/mcftypeholder/McfTypeHolder;)I
.end method

.method public static native MPSEBRangeQueryThreadResultCreateNative(JJLjava/util/List;Ljava/lang/Number;Ljava/lang/Number;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSEBRangeQueryThreadResultGetActThreadIdNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSEBRangeQueryThreadResultGetMessagesNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/util/List;
.end method

.method public static native MPSEBRangeQueryThreadResultGetNextMessageTimestampMsAfterNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/Number;
.end method

.method public static native MPSEBRangeQueryThreadResultGetNextMessageTimestampMsBeforeNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/Number;
.end method

.method public static native MPSEBRangeQueryThreadResultGetThreadFbidNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSEBUnencryptedToplevelProtobufCreateNative(Ljava/lang/String;J)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSEBUnencryptedToplevelProtobufGetProtobufTimestampMsNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSEBUnencryptedToplevelProtobufGetUnencryptedProtobufNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MPSEBUploadPayloadContextCreateNative(Lcom/mcftypeholder/McfTypeHolder;Ljava/lang/Number;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSEBUploadPayloadContextGetPayloadNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSEBUploadPayloadContextGetReverbDeletedMessageTimestampMsNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/Number;
.end method

.method public static native MPSEncryptedBackupsDeviceContextCreateNative(JLjava/util/List;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSEncryptedBackupsDeviceContextGetDeviceIdNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSEncryptedBackupsDeviceContextGetLocallyAvailableEpochsNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/util/List;
.end method

.method public static native MPSEncryptedTransportEventDataGetPayloadVersionNative(Lcom/mcftypeholder/McfTypeHolder;)I
.end method

.method public static native MPSEncryptedTransportEventDataGetSerializedPayloadNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSEncryptedTransportMessageDataGetAttachmentsDirectPathMapNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/util/Map;
.end method

.method public static native MPSEncryptedTransportMessageDataGetExpirationTimestampMsNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/Number;
.end method

.method public static native MPSEncryptedTransportMessageDataGetFrankingTagNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSEncryptedTransportMessageDataGetFutureProofBehaviorNative(Lcom/mcftypeholder/McfTypeHolder;)I
.end method

.method public static native MPSEncryptedTransportMessageDataGetPayloadVersionNative(Lcom/mcftypeholder/McfTypeHolder;)I
.end method

.method public static native MPSEncryptedTransportMessageDataGetReportingTagNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSEncryptedTransportMessageDataGetSerializedPayloadNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSEncryptedTransportMessageDataGetThreadTypeTagNative(Lcom/mcftypeholder/McfTypeHolder;)I
.end method

.method public static native MPSMessagePreprocessResultGetProcessedSerializedPayloadNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSMessagePreprocessResultGetUpdatedProtobufOTIDNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MPSMiTransportAdminMessageDataCreateNative([BI)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSMiTransportAdminMessageDataGetPayloadVersionNative(Lcom/mcftypeholder/McfTypeHolder;)I
.end method

.method public static native MPSMiTransportAdminMessageDataGetSerializedPayloadNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSOpenMessageDataCreateNative(Ljava/util/Map;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSOpenMessageDataGetPayloadNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/util/Map;
.end method

.method public static native MPSPayloadCreateNative(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;JZ[B)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSPayloadCreationDataGetBackupPayloadUnionNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSPayloadCreationDataGetFrankingTagNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSPayloadCreationDataGetFutureProofBehaviorNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/Number;
.end method

.method public static native MPSPayloadCreationDataGetIsEligibleForMinosUploadOptimizationNative(Lcom/mcftypeholder/McfTypeHolder;)Z
.end method

.method public static native MPSPayloadCreationDataGetIsInteropNative(Lcom/mcftypeholder/McfTypeHolder;)Z
.end method

.method public static native MPSPayloadCreationDataGetKeepServerTimestampMsInBackupDONOTUSENative(Lcom/mcftypeholder/McfTypeHolder;)Z
.end method

.method public static native MPSPayloadCreationDataGetPayloadVersionNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/Number;
.end method

.method public static native MPSPayloadCreationDataGetPlaceholderTypeNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/Number;
.end method

.method public static native MPSPayloadCreationDataGetProtobufOfflineThreadingIdNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MPSPayloadCreationDataGetReportingTagNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSPayloadCreationDataGetRevokedMessageTimestampMsNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/Number;
.end method

.method public static native MPSPayloadCreationDataGetSenderIdNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MPSPayloadCreationDataGetServerTimestampMsNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/Number;
.end method

.method public static native MPSPayloadCreationDataGetServerTimestampSecNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSPayloadCreationDataGetThreadIdNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MPSPayloadCreationDataGetThreadTypeNative(Lcom/mcftypeholder/McfTypeHolder;)I
.end method

.method public static native MPSPayloadCreationDataGetThreadTypeTagNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/Number;
.end method

.method public static native MPSPayloadGetEBEncryptedPlaceholderDataNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSPayloadGetEncryptedTransportEventDataNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSPayloadGetEncryptedTransportMessageDataNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSPayloadGetIsFromEBServerNative(Lcom/mcftypeholder/McfTypeHolder;)Z
.end method

.method public static native MPSPayloadGetIsLocalMergedDeletionPayloadNative(Lcom/mcftypeholder/McfTypeHolder;)Z
.end method

.method public static native MPSPayloadGetMessageIDNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MPSPayloadGetMiTransportAdminMessageDataNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSPayloadGetMpsMessageTypeNative(Lcom/mcftypeholder/McfTypeHolder;)I
.end method

.method public static native MPSPayloadGetOpenMessageDataNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSPayloadGetPendingPayloadDataNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSPayloadGetSenderIDNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MPSPayloadGetSerializedBackupMessageDONOTUSENative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSPayloadGetThreadIDNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MPSPayloadGetTimestampMsNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSPayloadSetIsLocalMergedDeletionPayloadNative(Lcom/mcftypeholder/McfTypeHolder;Z)V
.end method

.method public static native MPSPendingPayloadCreateNative(JLcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSPendingPayloadGetExtraDataNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSPendingPayloadGetMpsPayloadNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSPendingPayloadGetPkNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSPendingPayloadGetRestoreDataNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSPersistenceStoreEventDataCreateNative([BI)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSPersistenceStoreEventDataGetPayloadVersionNative(Lcom/mcftypeholder/McfTypeHolder;)I
.end method

.method public static native MPSPersistenceStoreEventDataGetSerializedPayloadNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSRecoverBlockedPendingPayloadsTaskPayloadCreateFromSerializedNative(Ljava/lang/String;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSRecoverBlockedPendingPayloadsTaskPayloadCreateNative(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSRecoverBlockedPendingPayloadsTaskPayloadCreateSerializedNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MPSRecoverBlockedPendingPayloadsTaskPayloadGetBlockingMessageIdNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MPSRecoverBlockedPendingPayloadsTaskPayloadGetDeletionOfflineThreadingIdNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MPSRecoverBlockedPendingPayloadsTaskPayloadGetRecoverBlockedPendingPayloadsTaskTypeNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/Number;
.end method

.method public static native MPSRecoverBlockedPendingPayloadsTaskPayloadGetSupplementalKeyNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MPSRecoverBlockedPendingPayloadsTaskPayloadGetSupplementalOfflineThreadingIdNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MPSRecoverBlockedPendingPayloadsTaskPayloadGetThreadIdNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/Number;
.end method

.method public static native MPSSequenceManagerCutoverMessageDeletePayloadCreateNative(Ljava/lang/String;Z)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSSequenceManagerCutoverMessageDeletePayloadGetIsGlobalNative(Lcom/mcftypeholder/McfTypeHolder;)Z
.end method

.method public static native MPSSequenceManagerCutoverMessageDeletePayloadGetOpenMessageIdNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MPSSequenceManagerCutoverMessageDeltaPayloadCreateNative(Lcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;Ljava/lang/String;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSSequenceManagerCutoverMessageDeltaPayloadGetDeleteAllCutoverMessagesNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSSequenceManagerCutoverMessageDeltaPayloadGetMessageDeleteNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSSequenceManagerCutoverMessageDeltaPayloadGetOfflineThreadingIdNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MPSSequenceManagerCutoverMessageDeltaPayloadGetReactionNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSSequenceManagerCutoverReactionPayloadCreateNative(Ljava/lang/String;JLjava/lang/String;J)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSSequenceManagerCutoverReactionPayloadGetActorFbidNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSSequenceManagerCutoverReactionPayloadGetOpenMessageIdNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MPSSequenceManagerCutoverReactionPayloadGetReactionNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MPSSequenceManagerCutoverReactionPayloadGetReactionTimestampMsNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSSequenceManagerDeleteAllCutoverMessagesPayloadCreateNative()Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSSequenceManagerDeliveryReceiptPayloadCreateNative(JJ)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSSequenceManagerDeliveryReceiptPayloadGetActorFbidNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSSequenceManagerDeliveryReceiptPayloadGetDeliveryTimestampMsNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSSequenceManagerForceThreadSnapshotPayloadCreateNative()Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSSequenceManagerMessagePayloadCreateNative(Ljava/lang/String;Ljava/lang/String;JI[BLcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSSequenceManagerMessagePayloadGetDeltaPayloadNative(Lcom/mcftypeholder/McfTypeHolder;)[B
.end method

.method public static native MPSSequenceManagerMessagePayloadGetOfflineThreadingIdNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MPSSequenceManagerMessagePayloadGetPayloadTypeNative(Lcom/mcftypeholder/McfTypeHolder;)I
.end method

.method public static native MPSSequenceManagerMessagePayloadGetSenderIdNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MPSSequenceManagerMessagePayloadGetThreadActivityContextNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSSequenceManagerMessagePayloadGetTimestampMsNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSSequenceManagerPayloadCreateNative(JLjava/lang/String;JLcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSSequenceManagerPayloadGetCutoverMessageDeltaPayloadNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSSequenceManagerPayloadGetDeliveryReceiptPayloadNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSSequenceManagerPayloadGetForceThreadSnapshotPayloadNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSSequenceManagerPayloadGetMessagePayloadNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSSequenceManagerPayloadGetOccamThreadFbidNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSSequenceManagerPayloadGetReadReceiptPayloadNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSSequenceManagerPayloadGetSequenceIdNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSSequenceManagerPayloadGetThreadActivityContextPayloadNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSSequenceManagerPayloadGetThreadIdNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MPSSequenceManagerPayloadGetThreadTimestampPayloadNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSSequenceManagerReadReceiptPayloadCreateNative(Ljava/lang/Number;JJJ)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSSequenceManagerReadReceiptPayloadGetActorFbidNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSSequenceManagerReadReceiptPayloadGetIrisSequenceIdNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/Number;
.end method

.method public static native MPSSequenceManagerReadReceiptPayloadGetReadActionTimestampMsNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSSequenceManagerReadReceiptPayloadGetReadWatermarkTimestampMsNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSSequenceManagerSyncInfoCreateNative(JLjava/lang/String;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSSequenceManagerSyncInfoGetDatabaseIdNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MPSSequenceManagerSyncInfoGetSequenceIdNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSSequenceManagerThreadActivityContextCreateNative(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Number;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSSequenceManagerThreadActivityContextGetActivityTimestampMsNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSSequenceManagerThreadActivityContextGetReadWatermarkTimestampMsNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/Number;
.end method

.method public static native MPSSequenceManagerThreadActivityContextGetSnippetSupplementalOfflineThreadingIdNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MPSSequenceManagerThreadActivityContextGetSnippetTopLevelOfflineThreadingIdNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MPSSequenceManagerThreadTimestampPayloadCreateNative(JLjava/lang/Number;Ljava/lang/Number;ILjava/lang/String;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSSequenceManagerThreadTimestampPayloadGetActivityTimestampMsNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/Number;
.end method

.method public static native MPSSequenceManagerThreadTimestampPayloadGetIrisSequenceIdNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSSequenceManagerThreadTimestampPayloadGetOfflineThreadingIdNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;
.end method

.method public static native MPSSequenceManagerThreadTimestampPayloadGetReadWatermarkTimestampMsNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/Number;
.end method

.method public static native MPSSequenceManagerThreadTimestampPayloadGetThreadTimestampDeltaTypeNative(Lcom/mcftypeholder/McfTypeHolder;)I
.end method

.method public static native MPSThreadSnapshotInputCreateNative(JJJJ)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSThreadSnapshotInputGetActThreadIdNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSThreadSnapshotInputGetAuthoritativeActivityTimestampMsNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSThreadSnapshotInputGetAuthoritativeReadWatermarkTimestampMsNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSThreadSnapshotInputGetThreadFbidNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSThreadSnapshotResultCreateNative(JJJJ)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSThreadSnapshotResultGetLatestSequenceIdNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSThreadSnapshotResultGetLocalActivityTimestampMsNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSThreadSnapshotResultGetLocalReadWatermarkTimestampMsNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSThreadSnapshotResultGetThreadFbidNative(Lcom/mcftypeholder/McfTypeHolder;)J
.end method

.method public static native MPSTopLevelMessageCreateNative(Lcom/mcftypeholder/McfTypeHolder;Ljava/util/Map;)Lcom/mcftypeholder/McfTypeHolder;
.end method

.method public static native MPSTopLevelMessageGetSupplementalMessagesNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/util/Map;
.end method

.method public static native MPSTopLevelMessageGetTopLevelMessageNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;
.end method
