package com.meta.communicate;

import X.AbstractC126176Uc;
import X.AbstractC72023Ysp;
import X.C73217Zh8;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class RemoteHfpBind extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int CLIENT_NONCE_FIELD_NUMBER = 2;
    public static final RemoteHfpBind DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PROTOCOL_VERSION_FIELD_NUMBER = 1;
    public AbstractC126176Uc clientNonce_ = AbstractC126176Uc.A01;
    public int protocolVersion_;

    static {
        RemoteHfpBind remoteHfpBind = new RemoteHfpBind();
        DEFAULT_INSTANCE = remoteHfpBind;
        AbstractC72023Ysp.A0B(remoteHfpBind, RemoteHfpBind.class);
    }

    public static C73217Zh8 newBuilder() {
        return (C73217Zh8) DEFAULT_INSTANCE.A0F();
    }

    public static RemoteHfpBind parseFrom(ByteBuffer byteBuffer) {
        return (RemoteHfpBind) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
