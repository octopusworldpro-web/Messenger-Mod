package com.facebook.xapp.messaging.modularsync.thread.models.protobuf;

import X.AbstractC72023Ysp;
import X.AbstractC72024Ysq;
import X.AnonymousClass001;
import X.C177668pR;
import X.C6U5;
import X.C6UN;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.AppThreadModelFragmentProto$ThreadImageWithFallbackFragment;
import java.nio.ByteBuffer;

/* loaded from: classes5.dex */
public final class AppThreadModelFragmentProto$ThreadImageWithFallbackFragment extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AppThreadModelFragmentProto$ThreadImageWithFallbackFragment DEFAULT_INSTANCE;
    public static final int EXPIRATION_TIMESTAMP_MS_FIELD_NUMBER = 3;
    public static final int EXPIRATION_TIMESTAMP_S_FIELD_NUMBER = 4;
    public static final int FALLBACK_URI_FIELD_NUMBER = 2;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int URI_FIELD_NUMBER = 1;
    public int bitField0_;
    public String uri_ = "";
    public String fallbackUri_ = "";
    public String expirationTimestampMs_ = "";
    public String expirationTimestampS_ = "";

    static {
        AppThreadModelFragmentProto$ThreadImageWithFallbackFragment appThreadModelFragmentProto$ThreadImageWithFallbackFragment = new AppThreadModelFragmentProto$ThreadImageWithFallbackFragment();
        DEFAULT_INSTANCE = appThreadModelFragmentProto$ThreadImageWithFallbackFragment;
        AbstractC72023Ysp.A0B(appThreadModelFragmentProto$ThreadImageWithFallbackFragment, AppThreadModelFragmentProto$ThreadImageWithFallbackFragment.class);
    }

    public static C177668pR newBuilder() {
        return (C177668pR) DEFAULT_INSTANCE.A0F();
    }

    public static AppThreadModelFragmentProto$ThreadImageWithFallbackFragment parseFrom(ByteBuffer byteBuffer) {
        return (AppThreadModelFragmentProto$ThreadImageWithFallbackFragment) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }

    @Override // X.AbstractC72023Ysp
    public final Object A0G(Integer num, Object obj) {
        InterfaceC27355Dr1 interfaceC27355Dr1;
        switch (num.intValue()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new C6UN(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ለ\u0000\u0002ለ\u0001\u0003ለ\u0002\u0004ለ\u0003", new Object[]{"bitField0_", "uri_", "fallbackUri_", "expirationTimestampMs_", "expirationTimestampS_"});
            case 3:
                return new AppThreadModelFragmentProto$ThreadImageWithFallbackFragment();
            case 4:
                return new AbstractC72024Ysq() { // from class: X.8pR
                    {
                        AppThreadModelFragmentProto$ThreadImageWithFallbackFragment appThreadModelFragmentProto$ThreadImageWithFallbackFragment = AppThreadModelFragmentProto$ThreadImageWithFallbackFragment.DEFAULT_INSTANCE;
                    }
                };
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppThreadModelFragmentProto$ThreadImageWithFallbackFragment.class) {
                    interfaceC27355Dr1 = PARSER;
                    if (interfaceC27355Dr1 == null) {
                        C6U5 c6u5 = C78778ba1.A01;
                        interfaceC27355Dr1 = new C78778ba1(DEFAULT_INSTANCE);
                        PARSER = interfaceC27355Dr1;
                    }
                }
                return interfaceC27355Dr1;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
