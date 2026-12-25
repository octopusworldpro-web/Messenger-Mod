package com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf;

import X.AbstractC126176Uc;
import X.AbstractC23093Bab;
import X.AbstractC23099Bah;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25330CdQ;
import X.C25331CdR;
import X.C25332CdS;
import X.C26856Dg1;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class MediaTransport$VideoTransport extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ANCILLARY_FIELD_NUMBER = 2;
    public static final MediaTransport$VideoTransport DEFAULT_INSTANCE;
    public static final int INTEGRAL_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER;
    public Ancillary ancillary_;
    public int bitField0_;
    public Integral integral_;

    public final class Ancillary extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int ACCESSIBILITY_LABEL_FIELD_NUMBER = 8;
        public static final int CAPTION_FIELD_NUMBER = 2;
        public static final Ancillary DEFAULT_INSTANCE;
        public static final int GIF_ATTRIBUTION_FIELD_NUMBER = 7;
        public static final int GIF_PLAYBACK_FIELD_NUMBER = 3;
        public static final int HEIGHT_FIELD_NUMBER = 4;
        public static final int IS_HD_FIELD_NUMBER = 9;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int SECONDS_FIELD_NUMBER = 1;
        public static final int SIDECAR_FIELD_NUMBER = 6;
        public static final int WIDTH_FIELD_NUMBER = 5;
        public int bitField0_;
        public Common$MessageText caption_;
        public int gifAttribution_;
        public boolean gifPlayback_;
        public int height_;
        public boolean isHd_;
        public int seconds_;
        public int width_;
        public AbstractC126176Uc sidecar_ = AbstractC126176Uc.A01;
        public String accessibilityLabel_ = "";

        static {
            Ancillary ancillary = new Ancillary();
            DEFAULT_INSTANCE = ancillary;
            AbstractC72023Ysp.A0B(ancillary, Ancillary.class);
        }

        public static C25330CdQ newBuilder() {
            return (C25330CdQ) DEFAULT_INSTANCE.A0F();
        }

        public static Ancillary parseFrom(ByteBuffer byteBuffer) {
            return (Ancillary) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0000\u0000\u0001ဋ\u0000\u0002ဉ\u0001\u0003ဇ\u0002\u0004ဋ\u0003\u0005ဋ\u0004\u0006ည\u0005\u0007ဌ\u0006\bဈ\u0007\tဇ\b", new Object[]{"bitField0_", "seconds_", "caption_", "gifPlayback_", "height_", "width_", "sidecar_", "gifAttribution_", C26856Dg1.A00, "accessibilityLabel_", "isHd_"});
                case 3:
                    return new Ancillary();
                case 4:
                    return new C25330CdQ();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (Ancillary.class) {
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

    public final class Integral extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final Integral DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int TRANSPORT_FIELD_NUMBER = 1;
        public int bitField0_;
        public MediaTransport$WAMediaTransport transport_;

        static {
            Integral integral = new Integral();
            DEFAULT_INSTANCE = integral;
            AbstractC72023Ysp.A0B(integral, Integral.class);
        }

        public static C25332CdS newBuilder() {
            return (C25332CdS) DEFAULT_INSTANCE.A0F();
        }

        public static Integral parseFrom(ByteBuffer byteBuffer) {
            return (Integral) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"bitField0_", "transport_"});
                case 3:
                    return new Integral();
                case 4:
                    return new C25332CdS();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (Integral.class) {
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

    static {
        MediaTransport$VideoTransport mediaTransport$VideoTransport = new MediaTransport$VideoTransport();
        DEFAULT_INSTANCE = mediaTransport$VideoTransport;
        AbstractC72023Ysp.A0B(mediaTransport$VideoTransport, MediaTransport$VideoTransport.class);
    }

    public static C25331CdR newBuilder() {
        return (C25331CdR) DEFAULT_INSTANCE.A0F();
    }

    public static MediaTransport$VideoTransport parseFrom(ByteBuffer byteBuffer) {
        return (MediaTransport$VideoTransport) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", AbstractC23099Bah.A1b());
            case 3:
                return new MediaTransport$VideoTransport();
            case 4:
                return new C25331CdR();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (MediaTransport$VideoTransport.class) {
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
