package com.meta.communicate;

import X.AbstractC126176Uc;
import X.AbstractC72023Ysp;
import X.C73157ZgA;
import X.C73218Zh9;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import X.InterfaceC81148cGk;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class RemoteHfpBindIncompatible extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int CLIENT_NONCE_FIELD_NUMBER = 3;
    public static final RemoteHfpBindIncompatible DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int REQUESTED_PROTOCOL_VERSION_FIELD_NUMBER = 1;
    public static final int SUPPORTED_PROTOCOL_VERSIONS_FIELD_NUMBER = 2;
    public int requestedProtocolVersion_;
    public int supportedProtocolVersionsMemoizedSerializedSize = -1;
    public InterfaceC81148cGk supportedProtocolVersions_ = C73157ZgA.A02;
    public AbstractC126176Uc clientNonce_ = AbstractC126176Uc.A01;

    static {
        RemoteHfpBindIncompatible remoteHfpBindIncompatible = new RemoteHfpBindIncompatible();
        DEFAULT_INSTANCE = remoteHfpBindIncompatible;
        AbstractC72023Ysp.A0B(remoteHfpBindIncompatible, RemoteHfpBindIncompatible.class);
    }

    public static C73218Zh9 newBuilder() {
        return (C73218Zh9) DEFAULT_INSTANCE.A0F();
    }

    public static RemoteHfpBindIncompatible parseFrom(ByteBuffer byteBuffer) {
        return (RemoteHfpBindIncompatible) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
