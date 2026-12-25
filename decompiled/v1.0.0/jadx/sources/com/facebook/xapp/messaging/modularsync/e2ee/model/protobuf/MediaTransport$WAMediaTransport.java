package com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf;

import X.AbstractC126176Uc;
import X.AbstractC23093Bab;
import X.AbstractC23099Bah;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25684Cj8;
import X.C25690CjE;
import X.C25691CjF;
import X.C25715Cjd;
import X.C25716Cje;
import X.C6U5;
import X.C73157ZgA;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import X.InterfaceC81148cGk;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class MediaTransport$WAMediaTransport extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ANCILLARY_FIELD_NUMBER = 2;
    public static final MediaTransport$WAMediaTransport DEFAULT_INSTANCE;
    public static final int INTEGRAL_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER;
    public Ancillary ancillary_;
    public int bitField0_;
    public Integral integral_;

    public final class Ancillary extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final Ancillary DEFAULT_INSTANCE;
        public static final int FILE_LENGTH_FIELD_NUMBER = 1;
        public static final int MIMETYPE_FIELD_NUMBER = 2;
        public static final int OBJECT_ID_FIELD_NUMBER = 4;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int THUMBNAIL_FIELD_NUMBER = 3;
        public int bitField0_;
        public long fileLength_;
        public String mimetype_ = "";
        public String objectId_ = "";
        public Thumbnail thumbnail_;

        public final class Thumbnail extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
            public static final Thumbnail DEFAULT_INSTANCE;
            public static final int DOWNLOADABLE_THUMBNAIL_FIELD_NUMBER = 2;
            public static final int JPEG_THUMBNAIL_FIELD_NUMBER = 1;
            public static volatile InterfaceC27355Dr1 PARSER = null;
            public static final int THUMBNAIL_HEIGHT_FIELD_NUMBER = 4;
            public static final int THUMBNAIL_WIDTH_FIELD_NUMBER = 3;
            public int bitField0_;
            public DownloadableThumbnail downloadableThumbnail_;
            public AbstractC126176Uc jpegThumbnail_ = AbstractC126176Uc.A01;
            public int thumbnailHeight_;
            public int thumbnailWidth_;

            public final class DownloadableThumbnail extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
                public static final DownloadableThumbnail DEFAULT_INSTANCE;
                public static final int DIRECT_PATH_FIELD_NUMBER = 3;
                public static final int FILE_ENC_SHA256_FIELD_NUMBER = 2;
                public static final int FILE_SHA256_FIELD_NUMBER = 1;
                public static final int MEDIA_KEY_FIELD_NUMBER = 4;
                public static final int MEDIA_KEY_TIMESTAMP_FIELD_NUMBER = 5;
                public static final int OBJECT_ID_FIELD_NUMBER = 6;
                public static volatile InterfaceC27355Dr1 PARSER = null;
                public static final int THUMBNAIL_SCANS_SIDECAR_FIELD_NUMBER = 7;
                public static final int THUMBNAIL_SCAN_LENGTHS_FIELD_NUMBER = 8;
                public int bitField0_;
                public String directPath_;
                public AbstractC126176Uc fileEncSha256_;
                public AbstractC126176Uc fileSha256_;
                public long mediaKeyTimestamp_;
                public AbstractC126176Uc mediaKey_;
                public String objectId_;
                public InterfaceC81148cGk thumbnailScanLengths_;
                public AbstractC126176Uc thumbnailScansSidecar_;

                static {
                    DownloadableThumbnail downloadableThumbnail = new DownloadableThumbnail();
                    DEFAULT_INSTANCE = downloadableThumbnail;
                    AbstractC72023Ysp.A0B(downloadableThumbnail, DownloadableThumbnail.class);
                }

                public DownloadableThumbnail() {
                    AbstractC126176Uc abstractC126176Uc = AbstractC126176Uc.A01;
                    this.fileSha256_ = abstractC126176Uc;
                    this.fileEncSha256_ = abstractC126176Uc;
                    this.directPath_ = "";
                    this.mediaKey_ = abstractC126176Uc;
                    this.objectId_ = "";
                    this.thumbnailScansSidecar_ = abstractC126176Uc;
                    this.thumbnailScanLengths_ = C73157ZgA.A02;
                }

                public static C25684Cj8 newBuilder() {
                    return (C25684Cj8) DEFAULT_INSTANCE.A0F();
                }

                public static DownloadableThumbnail parseFrom(ByteBuffer byteBuffer) {
                    return (DownloadableThumbnail) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                            return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0001\u0000\u0001ည\u0000\u0002ည\u0001\u0003ဈ\u0002\u0004ည\u0003\u0005ဂ\u0004\u0006ဈ\u0005\u0007ည\u0006\b\u001d", new Object[]{"bitField0_", "fileSha256_", "fileEncSha256_", "directPath_", "mediaKey_", "mediaKeyTimestamp_", "objectId_", "thumbnailScansSidecar_", "thumbnailScanLengths_"});
                        case 3:
                            return new DownloadableThumbnail();
                        case 4:
                            return new C25684Cj8();
                        case 5:
                            return DEFAULT_INSTANCE;
                        case 6:
                            InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                            if (interfaceC27355Dr12 != null) {
                                return interfaceC27355Dr12;
                            }
                            synchronized (DownloadableThumbnail.class) {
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
                Thumbnail thumbnail = new Thumbnail();
                DEFAULT_INSTANCE = thumbnail;
                AbstractC72023Ysp.A0B(thumbnail, Thumbnail.class);
            }

            public static C25690CjE newBuilder() {
                return (C25690CjE) DEFAULT_INSTANCE.A0F();
            }

            public static Thumbnail parseFrom(ByteBuffer byteBuffer) {
                return (Thumbnail) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                        return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ည\u0000\u0002ဉ\u0001\u0003ဋ\u0002\u0004ဋ\u0003", new Object[]{"bitField0_", "jpegThumbnail_", "downloadableThumbnail_", "thumbnailWidth_", "thumbnailHeight_"});
                    case 3:
                        return new Thumbnail();
                    case 4:
                        return new C25690CjE();
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                        if (interfaceC27355Dr12 != null) {
                            return interfaceC27355Dr12;
                        }
                        synchronized (Thumbnail.class) {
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

            public Integer A0H() {
                if ((this.bitField0_ & 8) != 0) {
                    return Integer.valueOf(this.thumbnailHeight_);
                }
                return null;
            }

            public Integer A0I() {
                if ((this.bitField0_ & 4) != 0) {
                    return Integer.valueOf(this.thumbnailWidth_);
                }
                return null;
            }
        }

        static {
            Ancillary ancillary = new Ancillary();
            DEFAULT_INSTANCE = ancillary;
            AbstractC72023Ysp.A0B(ancillary, Ancillary.class);
        }

        public static C25691CjF newBuilder() {
            return (C25691CjF) DEFAULT_INSTANCE.A0F();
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဃ\u0000\u0002ဈ\u0001\u0003ဉ\u0002\u0004ဈ\u0003", new Object[]{"bitField0_", "fileLength_", "mimetype_", "thumbnail_", "objectId_"});
                case 3:
                    return new Ancillary();
                case 4:
                    return new C25691CjF();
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
        public static final int DIRECT_PATH_FIELD_NUMBER = 4;
        public static final int FILE_ENC_SHA256_FIELD_NUMBER = 3;
        public static final int FILE_SHA256_FIELD_NUMBER = 1;
        public static final int MEDIA_KEY_FIELD_NUMBER = 2;
        public static final int MEDIA_KEY_TIMESTAMP_FIELD_NUMBER = 5;
        public static volatile InterfaceC27355Dr1 PARSER;
        public int bitField0_;
        public String directPath_;
        public AbstractC126176Uc fileEncSha256_;
        public AbstractC126176Uc fileSha256_;
        public long mediaKeyTimestamp_;
        public AbstractC126176Uc mediaKey_;

        static {
            Integral integral = new Integral();
            DEFAULT_INSTANCE = integral;
            AbstractC72023Ysp.A0B(integral, Integral.class);
        }

        public Integral() {
            AbstractC126176Uc abstractC126176Uc = AbstractC126176Uc.A01;
            this.fileSha256_ = abstractC126176Uc;
            this.mediaKey_ = abstractC126176Uc;
            this.fileEncSha256_ = abstractC126176Uc;
            this.directPath_ = "";
        }

        public static C25716Cje newBuilder() {
            return (C25716Cje) DEFAULT_INSTANCE.A0F();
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ည\u0000\u0002ည\u0001\u0003ည\u0002\u0004ဈ\u0003\u0005ဂ\u0004", new Object[]{"bitField0_", "fileSha256_", "mediaKey_", "fileEncSha256_", "directPath_", "mediaKeyTimestamp_"});
                case 3:
                    return new Integral();
                case 4:
                    return new C25716Cje();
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
        MediaTransport$WAMediaTransport mediaTransport$WAMediaTransport = new MediaTransport$WAMediaTransport();
        DEFAULT_INSTANCE = mediaTransport$WAMediaTransport;
        AbstractC72023Ysp.A0B(mediaTransport$WAMediaTransport, MediaTransport$WAMediaTransport.class);
    }

    public static C25715Cjd newBuilder() {
        return (C25715Cjd) DEFAULT_INSTANCE.A0F();
    }

    public static MediaTransport$WAMediaTransport parseFrom(ByteBuffer byteBuffer) {
        return (MediaTransport$WAMediaTransport) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return new MediaTransport$WAMediaTransport();
            case 4:
                return new C25715Cjd();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (MediaTransport$WAMediaTransport.class) {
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
