package com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC23099Bah;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25322CdI;
import X.C25323CdJ;
import X.C25324CdK;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class MediaTransport$ContactTransport extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ANCILLARY_FIELD_NUMBER = 2;
    public static final MediaTransport$ContactTransport DEFAULT_INSTANCE;
    public static final int INTEGRAL_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER;
    public Ancillary ancillary_;
    public int bitField0_;
    public Integral integral_;

    public final class Ancillary extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final Ancillary DEFAULT_INSTANCE;
        public static final int DISPLAY_NAME_FIELD_NUMBER = 1;
        public static volatile InterfaceC27355Dr1 PARSER;
        public int bitField0_;
        public String displayName_ = "";

        static {
            Ancillary ancillary = new Ancillary();
            DEFAULT_INSTANCE = ancillary;
            AbstractC72023Ysp.A0B(ancillary, Ancillary.class);
        }

        public static C25322CdI newBuilder() {
            return (C25322CdI) DEFAULT_INSTANCE.A0F();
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"bitField0_", "displayName_"});
                case 3:
                    return new Ancillary();
                case 4:
                    return new C25322CdI();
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
        public static final int DOWNLOADABLE_VCARD_FIELD_NUMBER = 2;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int VCARD_FIELD_NUMBER = 1;
        public int bitField0_;
        public int contactCase_ = 0;
        public Object contact_;

        static {
            Integral integral = new Integral();
            DEFAULT_INSTANCE = integral;
            AbstractC72023Ysp.A0B(integral, Integral.class);
        }

        public static C25324CdK newBuilder() {
            return (C25324CdK) DEFAULT_INSTANCE.A0F();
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0001\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ျ\u0000\u0002ြ\u0000", new Object[]{"contact_", "contactCase_", "bitField0_", MediaTransport$WAMediaTransport.class});
                case 3:
                    return new Integral();
                case 4:
                    return new C25324CdK();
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
        MediaTransport$ContactTransport mediaTransport$ContactTransport = new MediaTransport$ContactTransport();
        DEFAULT_INSTANCE = mediaTransport$ContactTransport;
        AbstractC72023Ysp.A0B(mediaTransport$ContactTransport, MediaTransport$ContactTransport.class);
    }

    public static C25323CdJ newBuilder() {
        return (C25323CdJ) DEFAULT_INSTANCE.A0F();
    }

    public static MediaTransport$ContactTransport parseFrom(ByteBuffer byteBuffer) {
        return (MediaTransport$ContactTransport) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return new MediaTransport$ContactTransport();
            case 4:
                return new C25323CdJ();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (MediaTransport$ContactTransport.class) {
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
