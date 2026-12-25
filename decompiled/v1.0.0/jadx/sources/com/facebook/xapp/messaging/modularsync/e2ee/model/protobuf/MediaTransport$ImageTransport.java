package com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf;

import X.AbstractC126176Uc;
import X.AbstractC23093Bab;
import X.AbstractC23099Bah;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25328CdO;
import X.C25680Cj4;
import X.C25681Cj5;
import X.C26855Dg0;
import X.C6U5;
import X.C73156Zg9;
import X.C73157ZgA;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import X.InterfaceC81147cGj;
import X.InterfaceC81148cGk;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class MediaTransport$ImageTransport extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ANCILLARY_FIELD_NUMBER = 2;
    public static final MediaTransport$ImageTransport DEFAULT_INSTANCE;
    public static final int INTEGRAL_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER;
    public Ancillary ancillary_;
    public int bitField0_;
    public Integral integral_;

    public final class Ancillary extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final Ancillary DEFAULT_INSTANCE;
        public static final int HD_TYPE_FIELD_NUMBER = 6;
        public static final int HEIGHT_FIELD_NUMBER = 1;
        public static final int MEMORIES_CONCEPT_IDS_FIELD_NUMBER = 8;
        public static final int MEMORIES_CONCEPT_SCORES_FIELD_NUMBER = 7;
        public static final int MID_QUALITY_FILE_SHA256_FIELD_NUMBER = 5;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int SCANS_SIDECAR_FIELD_NUMBER = 3;
        public static final int SCAN_LENGTHS_FIELD_NUMBER = 4;
        public static final int WIDTH_FIELD_NUMBER = 2;
        public int bitField0_;
        public int hdType_;
        public int height_;
        public InterfaceC81148cGk memoriesConceptIds_;
        public InterfaceC81147cGj memoriesConceptScores_;
        public AbstractC126176Uc midQualityFileSha256_;
        public InterfaceC81148cGk scanLengths_;
        public AbstractC126176Uc scansSidecar_;
        public int width_;
        public int memoriesConceptScoresMemoizedSerializedSize = -1;
        public int memoriesConceptIdsMemoizedSerializedSize = -1;

        static {
            Ancillary ancillary = new Ancillary();
            DEFAULT_INSTANCE = ancillary;
            AbstractC72023Ysp.A0B(ancillary, Ancillary.class);
        }

        public Ancillary() {
            AbstractC126176Uc abstractC126176Uc = AbstractC126176Uc.A01;
            this.scansSidecar_ = abstractC126176Uc;
            C73157ZgA c73157ZgA = C73157ZgA.A02;
            this.scanLengths_ = c73157ZgA;
            this.midQualityFileSha256_ = abstractC126176Uc;
            this.memoriesConceptScores_ = C73156Zg9.A02;
            this.memoriesConceptIds_ = c73157ZgA;
        }

        public static C25328CdO newBuilder() {
            return (C25328CdO) DEFAULT_INSTANCE.A0F();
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0003\u0000\u0001ဋ\u0000\u0002ဋ\u0001\u0003ည\u0002\u0004\u001d\u0005ည\u0003\u0006ဌ\u0004\u0007$\b+", new Object[]{"bitField0_", "height_", "width_", "scansSidecar_", "scanLengths_", "midQualityFileSha256_", "hdType_", C26855Dg0.A00, "memoriesConceptScores_", "memoriesConceptIds_"});
                case 3:
                    return new Ancillary();
                case 4:
                    return new C25328CdO();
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

        public static C25681Cj5 newBuilder() {
            return (C25681Cj5) DEFAULT_INSTANCE.A0F();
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
                    return new C25681Cj5();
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
        MediaTransport$ImageTransport mediaTransport$ImageTransport = new MediaTransport$ImageTransport();
        DEFAULT_INSTANCE = mediaTransport$ImageTransport;
        AbstractC72023Ysp.A0B(mediaTransport$ImageTransport, MediaTransport$ImageTransport.class);
    }

    public static C25680Cj4 newBuilder() {
        return (C25680Cj4) DEFAULT_INSTANCE.A0F();
    }

    public static MediaTransport$ImageTransport parseFrom(ByteBuffer byteBuffer) {
        return (MediaTransport$ImageTransport) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return new MediaTransport$ImageTransport();
            case 4:
                return new C25680Cj4();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (MediaTransport$ImageTransport.class) {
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
