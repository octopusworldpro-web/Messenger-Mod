package com.meta.communicate;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25644CiU;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class SgMsgAttachment extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ATTACHMENT_ID_FIELD_NUMBER = 1;
    public static final SgMsgAttachment DEFAULT_INSTANCE;
    public static final int DURATION_MS_FIELD_NUMBER = 9;
    public static final int EXPIRY_TIMESTAMP_MS_FIELD_NUMBER = 2;
    public static final int FALLBACK_URL_FIELD_NUMBER = 5;
    public static final int FAVICON_URL_FIELD_NUMBER = 7;
    public static final int METADATA_FIELD_NUMBER = 8;
    public static final int MIME_TYPE_FIELD_NUMBER = 6;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int TYPE_FIELD_NUMBER = 3;
    public static final int URL_FIELD_NUMBER = 4;
    public long durationMs_;
    public long expiryTimestampMs_;
    public SgMediaMetadata metadata_;
    public int type_;
    public String attachmentId_ = "";
    public String url_ = "";
    public String fallbackUrl_ = "";
    public String mimeType_ = "";
    public String faviconUrl_ = "";

    static {
        SgMsgAttachment sgMsgAttachment = new SgMsgAttachment();
        DEFAULT_INSTANCE = sgMsgAttachment;
        AbstractC72023Ysp.A0B(sgMsgAttachment, SgMsgAttachment.class);
    }

    public static C25644CiU newBuilder() {
        return (C25644CiU) DEFAULT_INSTANCE.A0F();
    }

    public static SgMsgAttachment parseFrom(ByteBuffer byteBuffer) {
        return (SgMsgAttachment) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\t\u0000\u0000\u0001\t\t\u0000\u0000\u0000\u0001Ȉ\u0002\u0002\u0003\f\u0004Ȉ\u0005Ȉ\u0006Ȉ\u0007Ȉ\b\t\t\u0002", new Object[]{"attachmentId_", "expiryTimestampMs_", "type_", "url_", "fallbackUrl_", "mimeType_", "faviconUrl_", "metadata_", "durationMs_"});
            case 3:
                return new SgMsgAttachment();
            case 4:
                return new C25644CiU();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (SgMsgAttachment.class) {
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
