package com.meta.communicate;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25606Chs;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class GetProfilePictureRequest extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ACCOUNT_ID_FIELD_NUMBER = 4;
    public static final int CONTACT_ID_FIELD_NUMBER = 2;
    public static final GetProfilePictureRequest DEFAULT_INSTANCE;
    public static final int JOURNEY_ID_FIELD_NUMBER = 6;
    public static final int MAX_DIMENSION_FIELD_NUMBER = 5;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PROVIDER_FIELD_NUMBER = 3;
    public static final int REQUEST_ID_FIELD_NUMBER = 1;
    public int maxDimension_;
    public int provider_;
    public String requestId_ = "";
    public String contactId_ = "";
    public String accountId_ = "";
    public String journeyId_ = "";

    static {
        GetProfilePictureRequest getProfilePictureRequest = new GetProfilePictureRequest();
        DEFAULT_INSTANCE = getProfilePictureRequest;
        AbstractC72023Ysp.A0B(getProfilePictureRequest, GetProfilePictureRequest.class);
    }

    public static C25606Chs newBuilder() {
        return (C25606Chs) DEFAULT_INSTANCE.A0F();
    }

    public static GetProfilePictureRequest parseFrom(ByteBuffer byteBuffer) {
        return (GetProfilePictureRequest) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001Ȉ\u0002Ȉ\u0003\f\u0004Ȉ\u0005\u0004\u0006Ȉ", new Object[]{"requestId_", "contactId_", "provider_", "accountId_", "maxDimension_", "journeyId_"});
            case 3:
                return new GetProfilePictureRequest();
            case 4:
                return new C25606Chs();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (GetProfilePictureRequest.class) {
                    interfaceC27355Dr1 = PARSER;
                    if (interfaceC27355Dr1 == null) {
                        C6U5 c6u5 = C78778ba1.A01;
                        interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                        PARSER = interfaceC27355Dr1;
                    }
                }
                return interfaceC27355Dr1;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
