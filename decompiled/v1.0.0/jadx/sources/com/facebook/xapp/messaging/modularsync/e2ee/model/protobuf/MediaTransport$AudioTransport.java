package com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf;

import X.AbstractC126176Uc;
import X.AbstractC23093Bab;
import X.AbstractC23099Bah;
import X.AbstractC71802Yof;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25317CdD;
import X.C25318CdE;
import X.C25319CdF;
import X.C25320CdG;
import X.C25321CdH;
import X.C26853Dfy;
import X.C26854Dfz;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class MediaTransport$AudioTransport extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ANCILLARY_FIELD_NUMBER = 2;
    public static final MediaTransport$AudioTransport DEFAULT_INSTANCE;
    public static final int INTEGRAL_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER;
    public Ancillary ancillary_;
    public int bitField0_;
    public Integral integral_;

    public final class Ancillary extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int AVATAR_AUDIO_FIELD_NUMBER = 2;
        public static final Ancillary DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int SECONDS_FIELD_NUMBER = 1;
        public static final int WAVEFORM_DATA_FIELD_NUMBER = 3;
        public static final int WAVEFORM_FIELD_NUMBER = 4;
        public AvatarAudio avatarAudio_;
        public int bitField0_;
        public int seconds_;
        public String waveformData_ = "";
        public AbstractC126176Uc waveform_ = AbstractC126176Uc.A01;

        public final class AvatarAudio extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
            public static final int AVATAR_ANIMATIONS_FIELD_NUMBER = 2;
            public static final AvatarAudio DEFAULT_INSTANCE;
            public static volatile InterfaceC27355Dr1 PARSER = null;
            public static final int POSE_ID_FIELD_NUMBER = 1;
            public C8Of avatarAnimations_ = C6Ux.A02;
            public int bitField0_;
            public int poseId_;

            public final class DownloadableAvatarAnimations extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
                public static final int ANIMATIONS_TYPE_FIELD_NUMBER = 7;
                public static final DownloadableAvatarAnimations DEFAULT_INSTANCE;
                public static final int DIRECT_PATH_FIELD_NUMBER = 3;
                public static final int FILE_ENC_SHA256_FIELD_NUMBER = 2;
                public static final int FILE_SHA256_FIELD_NUMBER = 1;
                public static final int MEDIA_KEY_FIELD_NUMBER = 4;
                public static final int MEDIA_KEY_TIMESTAMP_FIELD_NUMBER = 5;
                public static final int OBJECT_ID_FIELD_NUMBER = 6;
                public static volatile InterfaceC27355Dr1 PARSER;
                public int animationsType_;
                public int bitField0_;
                public String directPath_;
                public AbstractC126176Uc fileEncSha256_;
                public AbstractC126176Uc fileSha256_;
                public long mediaKeyTimestamp_;
                public AbstractC126176Uc mediaKey_;
                public String objectId_;

                static {
                    DownloadableAvatarAnimations downloadableAvatarAnimations = new DownloadableAvatarAnimations();
                    DEFAULT_INSTANCE = downloadableAvatarAnimations;
                    AbstractC72023Ysp.A0B(downloadableAvatarAnimations, DownloadableAvatarAnimations.class);
                }

                public DownloadableAvatarAnimations() {
                    AbstractC126176Uc abstractC126176Uc = AbstractC126176Uc.A01;
                    this.fileSha256_ = abstractC126176Uc;
                    this.fileEncSha256_ = abstractC126176Uc;
                    this.directPath_ = "";
                    this.mediaKey_ = abstractC126176Uc;
                    this.objectId_ = "";
                }

                public static C25318CdE newBuilder() {
                    return (C25318CdE) DEFAULT_INSTANCE.A0F();
                }

                public static DownloadableAvatarAnimations parseFrom(ByteBuffer byteBuffer) {
                    return (DownloadableAvatarAnimations) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                            return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ည\u0000\u0002ည\u0001\u0003ဈ\u0002\u0004ည\u0003\u0005ဂ\u0004\u0006ဈ\u0005\u0007ဌ\u0006", new Object[]{"bitField0_", "fileSha256_", "fileEncSha256_", "directPath_", "mediaKey_", "mediaKeyTimestamp_", "objectId_", "animationsType_", C26853Dfy.A00});
                        case 3:
                            return new DownloadableAvatarAnimations();
                        case 4:
                            return new C25318CdE();
                        case 5:
                            return DEFAULT_INSTANCE;
                        case 6:
                            InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                            if (interfaceC27355Dr12 != null) {
                                return interfaceC27355Dr12;
                            }
                            synchronized (DownloadableAvatarAnimations.class) {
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
                AvatarAudio avatarAudio = new AvatarAudio();
                DEFAULT_INSTANCE = avatarAudio;
                AbstractC72023Ysp.A0B(avatarAudio, AvatarAudio.class);
            }

            public static C25317CdD newBuilder() {
                return (C25317CdD) DEFAULT_INSTANCE.A0F();
            }

            public static AvatarAudio parseFrom(ByteBuffer byteBuffer) {
                return (AvatarAudio) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                        return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဋ\u0000\u0002\u001b", new Object[]{"bitField0_", "poseId_", "avatarAnimations_", DownloadableAvatarAnimations.class});
                    case 3:
                        return new AvatarAudio();
                    case 4:
                        return new C25317CdD();
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                        if (interfaceC27355Dr12 != null) {
                            return interfaceC27355Dr12;
                        }
                        synchronized (AvatarAudio.class) {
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
            Ancillary ancillary = new Ancillary();
            DEFAULT_INSTANCE = ancillary;
            AbstractC72023Ysp.A0B(ancillary, Ancillary.class);
        }

        public static C25319CdF newBuilder() {
            return (C25319CdF) DEFAULT_INSTANCE.A0F();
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဋ\u0000\u0002ဉ\u0001\u0003ဈ\u0002\u0004ည\u0003", new Object[]{"bitField0_", "seconds_", "avatarAudio_", "waveformData_", "waveform_"});
                case 3:
                    return new Ancillary();
                case 4:
                    return new C25319CdF();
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
        public static final int AUDIO_FORMAT_FIELD_NUMBER = 2;
        public static final Integral DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int TRANSPORT_FIELD_NUMBER = 1;
        public int audioFormat_;
        public int bitField0_;
        public MediaTransport$WAMediaTransport transport_;

        static {
            Integral integral = new Integral();
            DEFAULT_INSTANCE = integral;
            AbstractC72023Ysp.A0B(integral, Integral.class);
        }

        public static C25321CdH newBuilder() {
            return (C25321CdH) DEFAULT_INSTANCE.A0F();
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
                    Object[] objArr = {"bitField0_", "transport_", "audioFormat_", C26854Dfz.A00};
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, AbstractC71802Yof.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER), objArr);
                case 3:
                    return new Integral();
                case 4:
                    return new C25321CdH();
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
        MediaTransport$AudioTransport mediaTransport$AudioTransport = new MediaTransport$AudioTransport();
        DEFAULT_INSTANCE = mediaTransport$AudioTransport;
        AbstractC72023Ysp.A0B(mediaTransport$AudioTransport, MediaTransport$AudioTransport.class);
    }

    public static C25320CdG newBuilder() {
        return (C25320CdG) DEFAULT_INSTANCE.A0F();
    }

    public static MediaTransport$AudioTransport parseFrom(ByteBuffer byteBuffer) {
        return (MediaTransport$AudioTransport) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return new MediaTransport$AudioTransport();
            case 4:
                return new C25320CdG();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (MediaTransport$AudioTransport.class) {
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
